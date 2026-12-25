package androidx.fragment.app;

import X.AbstractC02060Au;
import X.AbstractC05150Pl;
import X.AbstractC05180Pq;
import X.AbstractC06590Wk;
import X.AbstractC35831sx;
import X.AbstractC62713Em;
import X.AbstractC99754x7;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C016008h;
import X.C01960Ag;
import X.C02010Al;
import X.C07F;
import X.C08Z;
import X.C0AP;
import X.C0I9;
import X.C0KA;
import X.C0PJ;
import X.C0PO;
import X.C0PU;
import X.C0PX;
import X.C0QM;
import X.C0WN;
import X.C0WO;
import X.C0WU;
import X.C0XJ;
import X.C0Xy;
import X.C19Z;
import X.C33291nc;
import X.InterfaceC05140Pk;
import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.savedstate.SavedStateRegistry;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public class Fragment implements LifecycleOwner, HasDefaultViewModelProviderFactory, ViewModelStoreOwner, C0PU, C0PX, ComponentCallbacks, View.OnCreateContextMenuListener {
    public static final int ACTIVITY_CREATED = 4;
    public static final int ATTACHED = 0;
    public static final int AWAITING_ENTER_EFFECTS = 6;
    public static final int AWAITING_EXIT_EFFECTS = 3;
    public static final int CREATED = 1;
    public static final int INITIALIZING = -1;
    public static final int RESUMED = 7;
    public static final int STARTED = 5;
    public static final Object USE_DEFAULT_TRANSITION = new Object();
    public static final int VIEW_CREATED = 2;
    public boolean mAdded;
    public C0AP mAnimationInfo;
    public Bundle mArguments;
    public int mBackStackNesting;
    public boolean mBeingSaved;
    public boolean mCalled;
    public AbstractC06590Wk mChildFragmentManager;
    public ViewGroup mContainer;
    public int mContainerId;
    public int mContentLayoutId;
    public ViewModelProvider.Factory mDefaultFactory;
    public boolean mDeferStart;
    public boolean mDetached;
    public int mFragmentId;
    public AbstractC06590Wk mFragmentManager;
    public boolean mFromLayout;
    public boolean mHasMenu;
    public boolean mHidden;
    public boolean mHiddenChanged;
    public C0WU mHost;
    public boolean mInDynamicContainer;
    public boolean mInLayout;
    public boolean mIsCreated;
    public Boolean mIsPrimaryNavigationFragment;
    public LayoutInflater mLayoutInflater;
    public LifecycleRegistry mLifecycleRegistry;
    public Lifecycle.State mMaxState;
    public boolean mMenuVisible;
    public final AtomicInteger mNextLocalRequestCode;
    public final ArrayList mOnPreAttachedListeners;
    public Fragment mParentFragment;
    public boolean mPerformedCreateView;
    public Runnable mPostponedDurationRunnable;
    public Handler mPostponedHandler;
    public String mPreviousWho;
    public boolean mRemoving;
    public boolean mRestored;
    public boolean mRetainInstance;
    public boolean mRetainInstanceChangedWhileDetached;
    public Bundle mSavedFragmentState;
    public final C0WO mSavedStateAttachListener;
    public C08Z mSavedStateRegistryController;
    public Boolean mSavedUserVisibleHint;
    public Bundle mSavedViewRegistryState;
    public SparseArray mSavedViewState;
    public int mState;
    public String mTag;
    public Fragment mTarget;
    public int mTargetRequestCode;
    public String mTargetWho;
    public boolean mTransitioning;
    public boolean mUserVisibleHint;
    public View mView;
    public C02010Al mViewLifecycleOwner;
    public MutableLiveData mViewLifecycleOwnerLiveData;
    public String mWho;

    public final class SavedState implements Parcelable {
        public static final Parcelable.Creator CREATOR = new C19Z(1);
        public Bundle A00;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeBundle(this.A00);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }
    }

    private void initLifecycle() {
        this.mLifecycleRegistry = new LifecycleRegistry(this, true);
        this.mSavedStateRegistryController = C08Z.A00(this);
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        registerOnPreAttachListener(this.mSavedStateAttachListener);
    }

    @Deprecated
    public static Fragment instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }

    private AbstractC05150Pl prepareCallInternal(final AbstractC05180Pq abstractC05180Pq, final C0QM c0qm, final InterfaceC05140Pk interfaceC05140Pk) {
        if (this.mState > 1) {
            throw AnonymousClass002.A0K(" is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate()).", AnonymousClass002.A0U(this));
        }
        final AtomicReference atomicReference = new AtomicReference();
        registerOnPreAttachListener(new C0WO() { // from class: X.0BM
            @Override // X.C0WO
            public void A00() {
                Fragment fragment = this;
                String generateActivityResultKey = fragment.generateActivityResultKey();
                C0PO c0po = (C0PO) c0qm.apply(null);
                atomicReference.set(c0po.A03(interfaceC05140Pk, abstractC05180Pq, fragment, generateActivityResultKey));
            }
        });
        return new AbstractC05150Pl() { // from class: X.0BP
            @Override // X.AbstractC05150Pl
            public void A00() {
                AbstractC05150Pl abstractC05150Pl = (AbstractC05150Pl) atomicReference.getAndSet(null);
                if (abstractC05150Pl != null) {
                    abstractC05150Pl.A00();
                }
            }

            @Override // X.AbstractC05150Pl
            public void A01(C97245hCS c97245hCS, Object obj) {
                AbstractC05150Pl abstractC05150Pl = (AbstractC05150Pl) atomicReference.get();
                if (abstractC05150Pl == null) {
                    throw AnonymousClass001.A0R("Operation cannot be started before fragment is in created state");
                }
                abstractC05150Pl.A01(c97245hCS, obj);
            }
        };
    }

    public void onAttach(Context context) {
        Activity activity;
        this.mCalled = true;
        C0WU c0wu = this.mHost;
        if (c0wu == null || (activity = c0wu.A00) == null) {
            return;
        }
        this.mCalled = false;
        onAttach(activity);
    }

    @Deprecated
    public void onAttachFragment(Fragment fragment) {
    }

    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        C0WU c0wu = this.mHost;
        if (c0wu == null || c0wu.A00 == null) {
            return;
        }
        this.mCalled = false;
        this.mCalled = true;
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw A00(" did not call through to super.onDetach()", AnonymousClass002.A0U(this));
        }
        AbstractC06590Wk abstractC06590Wk = this.mChildFragmentManager;
        if (abstractC06590Wk.A0D) {
            return;
        }
        abstractC06590Wk.A0n();
        this.mChildFragmentManager = new C016008h();
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (this.mHost == null) {
            throw AnonymousClass002.A0K(" not attached to Activity", AnonymousClass001.A0v(this, "Fragment "));
        }
        getParentFragmentManager().A0z(intent, intentSender, bundle, this, i, i2, i3, i4);
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    private C0AP ensureAnimationInfo() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap != null) {
            return c0ap;
        }
        C0AP c0ap2 = new C0AP();
        this.mAnimationInfo = c0ap2;
        return c0ap2;
    }

    private int getMinimumMaxLifecycleState() {
        Fragment fragment;
        Lifecycle.State state = this.mMaxState;
        return (state == Lifecycle.State.INITIALIZED || (fragment = this.mParentFragment) == null) ? state.ordinal() : Math.min(state.ordinal(), fragment.getMinimumMaxLifecycleState());
    }

    private Fragment getTargetFragment(boolean z) {
        String str;
        if (z) {
            C01960Ag.A05(this);
        }
        Fragment fragment = this.mTarget;
        if (fragment != null) {
            return fragment;
        }
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        if (abstractC06590Wk == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return abstractC06590Wk.A0Z(str);
    }

    private void registerOnPreAttachListener(C0WO c0wo) {
        if (this.mState >= 0) {
            c0wo.A00();
        } else {
            this.mOnPreAttachedListeners.add(c0wo);
        }
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        AbstractC06590Wk abstractC06590Wk;
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap != null) {
            c0ap.A0J = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (abstractC06590Wk = this.mFragmentManager) == null) {
            return;
        }
        final AbstractC02060Au A00 = AbstractC02060Au.A00(viewGroup, abstractC06590Wk);
        A00.A0E();
        if (z) {
            this.mHost.A02.post(new Runnable() { // from class: X.0WQ
                public static final String __redex_internal_original_name = "Fragment$4";

                @Override // java.lang.Runnable
                public void run() {
                    AbstractC02060Au abstractC02060Au = A00;
                    if (!abstractC02060Au.A04.isEmpty()) {
                        abstractC02060Au.A0C();
                    }
                }
            });
        } else {
            A00.A0C();
        }
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public C0WN createFragmentContainer() {
        return new C0WN() { // from class: X.0AQ
            @Override // X.C0WN
            public View A01(int i) {
                Fragment fragment = Fragment.this;
                View view = fragment.mView;
                if (view != null) {
                    return view.findViewById(i);
                }
                throw AnonymousClass002.A0K(" does not have a view", AnonymousClass002.A0U(fragment));
            }

            @Override // X.C0WN
            public boolean A02() {
                return Fragment.this.mView != null;
            }
        };
    }

    public Fragment findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.A0b(str);
    }

    public String generateActivityResultKey() {
        return C0PJ.A0H(this.mNextLocalRequestCode.getAndIncrement(), "fragment_", this.mWho, "_rq#");
    }

    public final FragmentActivity getActivity() {
        C0WU c0wu = this.mHost;
        if (c0wu == null) {
            return null;
        }
        return (FragmentActivity) c0wu.A00;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null || (bool = c0ap.A09) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null || (bool = c0ap.A0A) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public final AbstractC06590Wk getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        throw AnonymousClass002.A0K(" has not been attached yet.", AnonymousClass002.A0U(this));
    }

    public Context getContext() {
        C0WU c0wu = this.mHost;
        if (c0wu == null) {
            return null;
        }
        return c0wu.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001a, code lost:
    
        if (r2 == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0021, code lost:
    
        if (X.AbstractC06590Wk.A0N(3) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0023, code lost:
    
        requireContext().getApplicationContext();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        Application application;
        if (this.mFragmentManager == null) {
            throw AnonymousClass001.A0R("Can't access ViewModels from detached fragment");
        }
        ViewModelProvider.Factory factory = this.mDefaultFactory;
        if (factory != null) {
            return factory;
        }
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
            } else {
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
        }
        SavedStateViewModelFactory savedStateViewModelFactory = new SavedStateViewModelFactory(application, this, this.mArguments);
        this.mDefaultFactory = savedStateViewModelFactory;
        return savedStateViewModelFactory;
    }

    public int getEnterAnim() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return 0;
        }
        return c0ap.A01;
    }

    public Object getEnterTransition() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return null;
        }
        return c0ap.A0B;
    }

    public int getExitAnim() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return 0;
        }
        return c0ap.A02;
    }

    public Object getExitTransition() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return null;
        }
        return c0ap.A0C;
    }

    public View getFocusedView() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return null;
        }
        return c0ap.A06;
    }

    public final Object getHost() {
        C0WU c0wu = this.mHost;
        if (c0wu == null) {
            return null;
        }
        return c0wu.A04();
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        C0WU c0wu = this.mHost;
        if (c0wu == null) {
            throw AnonymousClass001.A0R("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        LayoutInflater A03 = c0wu.A03();
        A03.setFactory2(this.mChildFragmentManager.A0S);
        return A03;
    }

    public int getNextTransition() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return 0;
        }
        return c0ap.A03;
    }

    public final AbstractC06590Wk getParentFragmentManager() {
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        if (abstractC06590Wk != null) {
            return abstractC06590Wk;
        }
        throw AnonymousClass002.A0K(" not associated with a fragment manager.", AnonymousClass002.A0U(this));
    }

    public boolean getPopDirection() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return false;
        }
        return c0ap.A0K;
    }

    public int getPopEnterAnim() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return 0;
        }
        return c0ap.A04;
    }

    public int getPopExitAnim() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return 0;
        }
        return c0ap.A05;
    }

    public float getPostOnViewCreatedAlpha() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return 1.0f;
        }
        return c0ap.A00;
    }

    public Object getReenterTransition() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return null;
        }
        Object obj = c0ap.A0D;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public Object getReturnTransition() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return null;
        }
        Object obj = c0ap.A0E;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // X.C0PU
    public final SavedStateRegistry getSavedStateRegistry() {
        return this.mSavedStateRegistryController.A00;
    }

    public Object getSharedElementEnterTransition() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return null;
        }
        return c0ap.A0F;
    }

    public Object getSharedElementReturnTransition() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return null;
        }
        Object obj = c0ap.A0G;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList getSharedElementSourceNames() {
        ArrayList arrayList;
        C0AP c0ap = this.mAnimationInfo;
        return (c0ap == null || (arrayList = c0ap.A0H) == null) ? AnonymousClass001.A11() : arrayList;
    }

    public ArrayList getSharedElementTargetNames() {
        ArrayList arrayList;
        C0AP c0ap = this.mAnimationInfo;
        return (c0ap == null || (arrayList = c0ap.A0I) == null) ? AnonymousClass001.A11() : arrayList;
    }

    public LifecycleOwner getViewLifecycleOwner() {
        C02010Al c02010Al = this.mViewLifecycleOwner;
        if (c02010Al != null) {
            return c02010Al;
        }
        throw AnonymousClass002.A0K(" when getView() is null i.e., before onCreateView() or after onDestroyView()", AnonymousClass001.A0v(this, "Can't access the Fragment View's LifecycleOwner for "));
    }

    public LiveData getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0R("Can't access ViewModels from detached fragment");
        }
        if (getMinimumMaxLifecycleState() != 1) {
            return abstractC06590Wk.A0h(this);
        }
        throw AnonymousClass001.A0R("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        return this.mFragmentManager != null && AbstractC06590Wk.A0O(this.mParentFragment);
    }

    @NeverInline
    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isMenuVisible() {
        if (this.mMenuVisible) {
            return this.mFragmentManager == null || AbstractC06590Wk.A0P(this.mParentFragment);
        }
        return false;
    }

    public boolean isPostponed() {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            return false;
        }
        return c0ap.A0J;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    @NeverInline
    public final boolean isStateSaved() {
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        if (abstractC06590Wk == null) {
            return false;
        }
        return abstractC06590Wk.A1Z();
    }

    public final boolean isVisible() {
        View view;
        if (this.mHost == null || !this.mAdded || this.mHidden) {
            return false;
        }
        return (this.mFragmentManager == null || !AbstractC06590Wk.A0O(this.mParentFragment)) && (view = this.mView) != null && view.getWindowToken() != null && this.mView.getVisibility() == 0;
    }

    /* renamed from: lambda$performCreateView$0$androidx-fragment-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m35lambda$performCreateView$0$androidxfragmentappFragment() {
        this.mViewLifecycleOwner.A01(this.mSavedViewRegistryState);
        this.mSavedViewRegistryState = null;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.A0v();
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.A0v();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw A00(" did not call through to super.onActivityCreated()", AnonymousClass002.A0U(this));
        }
        restoreViewState();
        this.mChildFragmentManager.A0k();
    }

    public void performAttach() {
        Iterator it = this.mOnPreAttachedListeners.iterator();
        while (it.hasNext()) {
            ((C0WO) it.next()).A00();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.A1F(this, createFragmentContainer(), this.mHost);
        this.mState = 0;
        this.mCalled = false;
        onAttach(this.mHost.A01);
        if (!this.mCalled) {
            throw A00(" did not call through to super.onAttach()", AnonymousClass002.A0U(this));
        }
        this.mFragmentManager.A19(this);
        this.mChildFragmentManager.A0l();
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        return this.mChildFragmentManager.A1d(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.A0v();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.addObserver(new LifecycleEventObserver() { // from class: X.0Dg
            @Override // androidx.lifecycle.LifecycleEventObserver
            public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                View view;
                if (event != Lifecycle.Event.ON_STOP || (view = Fragment.this.mView) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
            }
        });
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw A00(" did not call through to super.onCreate()", AnonymousClass002.A0U(this));
        }
        this.mLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            z = true;
        }
        return this.mChildFragmentManager.A1c(menu, menuInflater) | z;
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.A0v();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new C02010Al(this, getViewModelStore(), new Runnable() { // from class: X.0Ak
            public static final String __redex_internal_original_name = "Fragment$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                Fragment.this.m35lambda$performCreateView$0$androidxfragmentappFragment();
            }
        });
        View onCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = onCreateView;
        C02010Al c02010Al = this.mViewLifecycleOwner;
        if (onCreateView == null) {
            if (c02010Al.A05()) {
                throw AnonymousClass001.A0R("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.mViewLifecycleOwner = null;
        } else {
            c02010Al.A00();
            ViewTreeLifecycleOwner.set(this.mView, this.mViewLifecycleOwner);
            ViewTreeViewModelStoreOwner.set(this.mView, this.mViewLifecycleOwner);
            AbstractC35831sx.A01(this.mView, this.mViewLifecycleOwner);
            this.mViewLifecycleOwnerLiveData.setValue(this.mViewLifecycleOwner);
        }
    }

    public void performDestroy() {
        this.mChildFragmentManager.A0n();
        this.mLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw A00(" did not call through to super.onDestroy()", AnonymousClass002.A0U(this));
        }
    }

    public void performDestroyView() {
        AbstractC06590Wk.A0I(this.mChildFragmentManager, 1);
        if (this.mView != null && this.mViewLifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            this.mViewLifecycleOwner.A03(Lifecycle.Event.ON_DESTROY);
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw A00(" did not call through to super.onDestroyView()", AnonymousClass002.A0U(this));
        }
        C0I9.A00(getViewModelStore()).A03();
        this.mPerformedCreateView = false;
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.A1e(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        this.mChildFragmentManager.A13(menu);
    }

    public void performPause() {
        AbstractC06590Wk.A0I(this.mChildFragmentManager, 5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.A03(Lifecycle.Event.ON_PAUSE);
        }
        this.mLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw A00(" did not call through to super.onPause()", AnonymousClass002.A0U(this));
        }
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            z = true;
        }
        return this.mChildFragmentManager.A1b(menu) | z;
    }

    public void performPrimaryNavigationFragmentChanged() {
        boolean A1f = this.mFragmentManager.A1f(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != A1f) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(A1f);
            this.mChildFragmentManager.A0p();
        }
    }

    public void performResume() {
        this.mChildFragmentManager.A0v();
        this.mChildFragmentManager.A1Y(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw A00(" did not call through to super.onResume()", AnonymousClass002.A0U(this));
        }
        LifecycleRegistry lifecycleRegistry = this.mLifecycleRegistry;
        Lifecycle.Event event = Lifecycle.Event.ON_RESUME;
        lifecycleRegistry.handleLifecycleEvent(event);
        if (this.mView != null) {
            this.mViewLifecycleOwner.A03(event);
        }
        this.mChildFragmentManager.A0q();
    }

    public void performStart() {
        this.mChildFragmentManager.A0v();
        this.mChildFragmentManager.A1Y(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw A00(" did not call through to super.onStart()", AnonymousClass002.A0U(this));
        }
        LifecycleRegistry lifecycleRegistry = this.mLifecycleRegistry;
        Lifecycle.Event event = Lifecycle.Event.ON_START;
        lifecycleRegistry.handleLifecycleEvent(event);
        if (this.mView != null) {
            this.mViewLifecycleOwner.A03(event);
        }
        this.mChildFragmentManager.A0r();
    }

    public void performStop() {
        this.mChildFragmentManager.A0s();
        if (this.mView != null) {
            this.mViewLifecycleOwner.A03(Lifecycle.Event.ON_STOP);
        }
        this.mLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw A00(" did not call through to super.onStop()", AnonymousClass002.A0U(this));
        }
    }

    public void performViewCreated() {
        Bundle bundle = this.mSavedFragmentState;
        onViewCreated(this.mView, bundle != null ? bundle.getBundle("savedInstanceState") : null);
        AbstractC06590Wk.A0I(this.mChildFragmentManager, 2);
    }

    @Override // X.C0PX
    public final AbstractC05150Pl registerForActivityResult(AbstractC05180Pq abstractC05180Pq, InterfaceC05140Pk interfaceC05140Pk) {
        return prepareCallInternal(abstractC05180Pq, new C0QM() { // from class: X.0BL
            @Override // X.C0QM
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                Fragment fragment = Fragment.this;
                Object obj2 = fragment.mHost;
                return obj2 instanceof C0PW ? ((C0PW) obj2).B3a() : fragment.requireActivity().B3a();
            }
        }, interfaceC05140Pk);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            throw AnonymousClass002.A0K(" not attached to Activity", AnonymousClass002.A0U(this));
        }
        getParentFragmentManager().A1I(this, strArr, i);
    }

    public final Bundle requireArguments() {
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            return bundle;
        }
        throw AnonymousClass002.A0K(" does not have any arguments.", AnonymousClass002.A0U(this));
    }

    public final Fragment requireParentFragment() {
        Fragment fragment = this.mParentFragment;
        if (fragment != null) {
            return fragment;
        }
        Context context = getContext();
        StringBuilder A0x = AnonymousClass001.A0x("Fragment ");
        if (context == null) {
            A0x.append(this);
            throw AnonymousClass002.A0K(" is not attached to any Fragment or host", A0x);
        }
        A0x.append(this);
        A0x.append(" is not a child Fragment, it is directly attached to ");
        throw AnonymousClass001.A0R(AnonymousClass001.A0g(getContext(), A0x));
    }

    public final View requireView() {
        View view = this.mView;
        if (view != null) {
            return view;
        }
        throw AnonymousClass002.A0K(" did not return a View from onCreateView() or this was called before onCreateView().", AnonymousClass002.A0U(this));
    }

    public void restoreChildFragmentState() {
        Bundle bundle;
        Bundle bundle2 = this.mSavedFragmentState;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.mChildFragmentManager.A12(bundle);
        this.mChildFragmentManager.A0m();
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw A00(" did not call through to super.onViewStateRestored()", AnonymousClass002.A0U(this));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.A03(Lifecycle.Event.ON_CREATE);
        }
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            if (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
                return;
            }
            c0ap = new C0AP();
            this.mAnimationInfo = c0ap;
        }
        c0ap.A01 = i;
        c0ap.A02 = i2;
        c0ap.A04 = i3;
        c0ap.A05 = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager != null && isStateSaved()) {
            throw AnonymousClass001.A0R("Fragment already added and state has been saved");
        }
        this.mArguments = bundle;
    }

    public void setFocusedView(View view) {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap == null) {
            c0ap = new C0AP();
            this.mAnimationInfo = c0ap;
        }
        c0ap.A06 = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            this.mHost.A05();
        }
    }

    public void setInitialSavedState(SavedState savedState) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            throw AnonymousClass001.A0R("Fragment already added");
        }
        if (savedState == null || (bundle = savedState.A00) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                this.mHost.A05();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        ensureAnimationInfo();
        this.mAnimationInfo.A03 = i;
    }

    public void setPopDirection(boolean z) {
        C0AP c0ap = this.mAnimationInfo;
        if (c0ap != null) {
            c0ap.A0K = z;
        }
    }

    @Deprecated
    public void setTargetFragment(Fragment fragment, int i) {
        if (fragment != null) {
            C01960Ag.A07(this, fragment, i);
        }
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        AbstractC06590Wk abstractC06590Wk2 = fragment != null ? fragment.mFragmentManager : null;
        if (abstractC06590Wk != null && abstractC06590Wk2 != null && abstractC06590Wk != abstractC06590Wk2) {
            throw AnonymousClass002.A0J(" must share the same FragmentManager to be set as a target fragment", AnonymousClass002.A0U(fragment));
        }
        for (Fragment fragment2 = fragment; fragment2 != null; fragment2 = fragment2.getTargetFragment(false)) {
            if (fragment2.equals(this)) {
                StringBuilder A0v = AnonymousClass001.A0v(fragment, "Setting ");
                A0v.append(" as the target of ");
                A0v.append(this);
                throw AnonymousClass002.A0J(" would create a target cycle", A0v);
            }
        }
        if (fragment == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || fragment.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = fragment;
        } else {
            this.mTargetWho = fragment.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        C0WU c0wu = this.mHost;
        if (c0wu != null) {
            return c0wu.A09(str);
        }
        return false;
    }

    public void startActivity(Intent intent, Bundle bundle) {
        C0WU c0wu = this.mHost;
        if (c0wu == null) {
            throw AnonymousClass002.A0K(" not attached to Activity", AnonymousClass002.A0U(this));
        }
        c0wu.A06(intent, -1, bundle);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !ensureAnimationInfo().A0J) {
            return;
        }
        if (this.mHost == null) {
            ensureAnimationInfo().A0J = false;
        } else if (Looper.myLooper() != this.mHost.A02.getLooper()) {
            this.mHost.A02.postAtFrontOfQueue(new Runnable() { // from class: X.0WP
                public static final String __redex_internal_original_name = "Fragment$3";

                @Override // java.lang.Runnable
                public void run() {
                    Fragment.this.callStartTransitionListener(false);
                }
            });
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        int i = this.mFragmentId;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.mTag;
        if (str != null) {
            sb.append(" tag=");
            sb.append(str);
        }
        sb.append(")");
        return sb.toString();
    }

    public Fragment(int i) {
        this();
        this.mContentLayoutId = i;
    }

    public static C0XJ A00(String str, StringBuilder sb) {
        sb.append(str);
        return new C0XJ(sb.toString());
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        AnonymousClass001.A1F(printWriter, this.mFragmentId);
        printWriter.print(" mContainerId=#");
        AnonymousClass001.A1F(printWriter, this.mContainerId);
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        Fragment targetFragment = getTargetFragment(false);
        if (targetFragment != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(targetFragment);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getContext() != null) {
            C0I9.A00(getViewModelStore()).A06(str, fileDescriptor, printWriter, strArr);
        }
        printWriter.print(str);
        StringBuilder A0x = AnonymousClass001.A0x("Child ");
        A0x.append(this.mChildFragmentManager);
        printWriter.println(AnonymousClass001.A0k(":", A0x));
        this.mChildFragmentManager.A1X(C0PJ.A0c(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    public View getAnimatingAway() {
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (X.AbstractC06590Wk.A0N(3) == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0019, code lost:
    
        requireContext().getApplicationContext();
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r1 == null) goto L8;
     */
    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC62713Em getDefaultViewModelCreationExtras() {
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                applicationContext = null;
                break;
            }
            if (!(applicationContext instanceof Application)) {
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
        }
        C33291nc c33291nc = new C33291nc();
        if (applicationContext != null) {
            c33291nc.A01(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY, applicationContext);
        }
        c33291nc.A01(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, this);
        c33291nc.A01(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, this);
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            c33291nc.A01(SavedStateHandleSupport.DEFAULT_ARGS_KEY, bundle);
        }
        return c33291nc;
    }

    public AbstractC99754x7 getEnterTransitionCallback() {
        return null;
    }

    public AbstractC99754x7 getExitTransitionCallback() {
        return null;
    }

    @Deprecated
    public final AbstractC06590Wk getFragmentManager() {
        return this.mFragmentManager;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public C0Xy getLoaderManager() {
        final ViewModelStore viewModelStore = getViewModelStore();
        return new C0Xy(this, viewModelStore) { // from class: X.0Y2
            public final LifecycleOwner A00;
            public final C0I9 A01;

            public String toString() {
                StringBuilder A0t = AnonymousClass001.A0t(128);
                AnonymousClass002.A0l(this, "LoaderManager{", A0t);
                A0t.append(" in ");
                LifecycleOwner lifecycleOwner = this.A00;
                AnonymousClass002.A0p(A0t, lifecycleOwner);
                AnonymousClass002.A0l(lifecycleOwner, "{", A0t);
                return AnonymousClass001.A0k("}}", A0t);
            }

            {
                this.A00 = this;
                this.A01 = C0I9.A00(viewModelStore);
            }
        };
    }

    public final Fragment getParentFragment() {
        return this.mParentFragment;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        C01960Ag.A03(this);
        return this.mRetainInstance;
    }

    public final String getString(int i, Object... objArr) {
        return requireContext().getResources().getString(i, objArr);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final int getTargetRequestCode() {
        C01960Ag.A04(this);
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return requireContext().getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        initLifecycle();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new C016008h();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-1986149221);
        this.mCalled = true;
        C07F.A08(1469501862, A02);
    }

    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(412399288);
        this.mCalled = true;
        restoreChildFragmentState();
        AbstractC06590Wk abstractC06590Wk = this.mChildFragmentManager;
        if (abstractC06590Wk.A00 < 1) {
            abstractC06590Wk.A0m();
        }
        C07F.A08(1111400336, A02);
    }

    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1027310901);
        int i = this.mContentLayoutId;
        if (i == 0) {
            C07F.A08(1196706451, A02);
            return null;
        }
        View inflate = layoutInflater.inflate(i, viewGroup, false);
        C07F.A08(1445078932, A02);
        return inflate;
    }

    public void onDestroy() {
        int A02 = C07F.A02(1429640738);
        this.mCalled = true;
        C07F.A08(55621516, A02);
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        int A02 = C07F.A02(-961299403);
        this.mCalled = true;
        C07F.A08(223467279, A02);
    }

    public void onDetach() {
        int A02 = C07F.A02(1887423784);
        this.mCalled = true;
        C07F.A08(1766004772, A02);
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onPause() {
        int A02 = C07F.A02(-741365511);
        this.mCalled = true;
        C07F.A08(257018534, A02);
    }

    public void onResume() {
        int A02 = C07F.A02(339993235);
        this.mCalled = true;
        C07F.A08(-70928354, A02);
    }

    public void onStart() {
        int A02 = C07F.A02(-179177744);
        this.mCalled = true;
        C07F.A08(84446793, A02);
    }

    public void onStop() {
        int A02 = C07F.A02(1602857852);
        this.mCalled = true;
        C07F.A08(1867857833, A02);
    }

    public void onViewStateRestored(Bundle bundle) {
        int A02 = C07F.A02(865006028);
        this.mCalled = true;
        C07F.A08(881477546, A02);
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = onGetLayoutInflater;
        return onGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        ensureAnimationInfo().A0J = true;
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
        }
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        Handler A07 = abstractC06590Wk != null ? abstractC06590Wk.A06.A02 : AnonymousClass001.A07();
        this.mPostponedHandler = A07;
        A07.removeCallbacks(this.mPostponedDurationRunnable);
        this.mPostponedHandler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final FragmentActivity requireActivity() {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            return activity;
        }
        throw AnonymousClass002.A0K(" not attached to an activity.", AnonymousClass002.A0U(this));
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        throw AnonymousClass002.A0K(" not attached to a context.", AnonymousClass002.A0U(this));
    }

    @Deprecated
    public final AbstractC06590Wk requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        throw AnonymousClass002.A0K(" not attached to a host.", AnonymousClass002.A0U(this));
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        ensureAnimationInfo().A09 = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        ensureAnimationInfo().A0A = Boolean.valueOf(z);
    }

    public void setEnterSharedElementCallback(AbstractC99754x7 abstractC99754x7) {
        ensureAnimationInfo().A07 = abstractC99754x7;
    }

    public void setEnterTransition(Object obj) {
        ensureAnimationInfo().A0B = obj;
    }

    public void setExitSharedElementCallback(AbstractC99754x7 abstractC99754x7) {
        ensureAnimationInfo().A08 = abstractC99754x7;
    }

    public void setExitTransition(Object obj) {
        ensureAnimationInfo().A0C = obj;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        ensureAnimationInfo().A00 = f;
    }

    public void setReenterTransition(Object obj) {
        ensureAnimationInfo().A0D = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        C01960Ag.A06(this);
        this.mRetainInstance = z;
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        if (abstractC06590Wk == null) {
            this.mRetainInstanceChangedWhileDetached = true;
        } else if (z) {
            abstractC06590Wk.A16(this);
        } else {
            abstractC06590Wk.A1D(this);
        }
    }

    public void setReturnTransition(Object obj) {
        ensureAnimationInfo().A0E = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        ensureAnimationInfo().A0F = obj;
    }

    public void setSharedElementNames(ArrayList arrayList, ArrayList arrayList2) {
        ensureAnimationInfo();
        C0AP c0ap = this.mAnimationInfo;
        c0ap.A0H = arrayList;
        c0ap.A0I = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        ensureAnimationInfo().A0G = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002a, code lost:
    
        if (r4 != false) goto L18;
     */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setUserVisibleHint(boolean z) {
        AbstractC06590Wk abstractC06590Wk;
        C01960Ag.A0B(this, z);
        if (!this.mUserVisibleHint && z && this.mState < 5 && (abstractC06590Wk = this.mFragmentManager) != null && isAdded() && this.mIsCreated) {
            abstractC06590Wk.A1S(abstractC06590Wk.A0f(this));
        }
        this.mUserVisibleHint = z;
        boolean z2 = this.mState < 5;
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public Fragment() {
        this.mState = -1;
        this.mWho = UUID.randomUUID().toString();
        this.mTargetWho = null;
        this.mIsPrimaryNavigationFragment = null;
        this.mChildFragmentManager = new C016008h();
        this.mMenuVisible = true;
        this.mUserVisibleHint = true;
        this.mPostponedDurationRunnable = new Runnable() { // from class: X.0AK
            public static final String __redex_internal_original_name = "Fragment$1";

            @Override // java.lang.Runnable
            public void run() {
                Fragment.this.startPostponedEnterTransition();
            }
        };
        this.mMaxState = Lifecycle.State.RESUMED;
        this.mViewLifecycleOwnerLiveData = new MutableLiveData();
        this.mNextLocalRequestCode = new AtomicInteger();
        this.mOnPreAttachedListeners = new ArrayList();
        this.mSavedStateAttachListener = new C0WO() { // from class: X.0AL
            @Override // X.C0WO
            public void A00() {
                Fragment fragment = Fragment.this;
                fragment.mSavedStateRegistryController.A02();
                SavedStateHandleSupport.enableSavedStateHandles(fragment);
                Bundle bundle = fragment.mSavedFragmentState;
                fragment.mSavedStateRegistryController.A03(bundle != null ? bundle.getBundle("registryState") : null);
            }
        };
        initLifecycle();
    }

    @Deprecated
    public static Fragment instantiate(Context context, String str, Bundle bundle) {
        try {
            Fragment fragment = (Fragment) C0KA.A00(str, context.getClassLoader()).getConstructor(null).newInstance(null);
            if (bundle != null) {
                bundle.setClassLoader(fragment.getClass().getClassLoader());
                fragment.setArguments(bundle);
            }
            return fragment;
        } catch (IllegalAccessException e) {
            throw C0PJ.A00(str, ": make sure class name exists, is public, and has an empty constructor that is public", e);
        } catch (InstantiationException e2) {
            throw C0PJ.A00(str, ": make sure class name exists, is public, and has an empty constructor that is public", e2);
        } catch (NoSuchMethodException e3) {
            throw C0PJ.A00(str, ": could not find Fragment constructor", e3);
        } catch (InvocationTargetException e4) {
            throw C0PJ.A00(str, ": calling Fragment constructor caused an exception", e4);
        }
    }

    private void restoreViewState() {
        Bundle bundle;
        if (this.mView != null) {
            Bundle bundle2 = this.mSavedFragmentState;
            if (bundle2 != null) {
                bundle = bundle2.getBundle("savedInstanceState");
            } else {
                bundle = null;
            }
            restoreViewState(bundle);
        }
        this.mSavedFragmentState = null;
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        if (layoutInflater == null) {
            LayoutInflater onGetLayoutInflater = onGetLayoutInflater(null);
            this.mLayoutInflater = onGetLayoutInflater;
            return onGetLayoutInflater;
        }
        return layoutInflater;
    }

    public final String getString(int i) {
        return requireContext().getResources().getString(i);
    }

    @Deprecated
    public final Fragment getTargetFragment() {
        return getTargetFragment(true);
    }

    @Deprecated
    public void onAttach(Activity activity) {
        int A02 = C07F.A02(894618012);
        this.mCalled = true;
        C07F.A08(-1276121473, A02);
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void postponeEnterTransition() {
        ensureAnimationInfo().A0J = true;
    }

    public final AbstractC05150Pl registerForActivityResult(AbstractC05180Pq abstractC05180Pq, final C0PO c0po, InterfaceC05140Pk interfaceC05140Pk) {
        return prepareCallInternal(abstractC05180Pq, new C0QM() { // from class: X.0WR
            @Override // X.C0QM
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                return c0po;
            }
        }, interfaceC05140Pk);
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost != null) {
            getParentFragmentManager().A10(intent, bundle, this, i);
            return;
        }
        throw AnonymousClass002.A0K(" not attached to Activity", AnonymousClass002.A0U(this));
    }
}
