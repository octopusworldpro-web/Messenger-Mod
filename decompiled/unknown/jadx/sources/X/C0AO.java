package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.FragmentState;
import androidx.lifecycle.ViewModelStoreOwner;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.0AO, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0AO {
    public final Fragment A02;
    public final C016308k A03;
    public final C016108i A04;
    public boolean A01 = false;
    public int A00 = -1;

    private void A00() {
        View view;
        Fragment fragment = this.A02;
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup != null && (view = fragment.mView) != null) {
            viewGroup.removeView(view);
        }
        fragment.performDestroyView();
        this.A03.A0D(fragment, false);
        fragment.mContainer = null;
        fragment.mView = null;
        fragment.mViewLifecycleOwner = null;
        fragment.mViewLifecycleOwnerLiveData.setValue(null);
        fragment.mInLayout = false;
    }

    private void A01() {
        Fragment fragment = this.A02;
        View view = fragment.mView;
        if (view != null) {
            SparseArray<Parcelable> sparseArray = new SparseArray<>();
            view.saveHierarchyState(sparseArray);
            if (sparseArray.size() > 0) {
                fragment.mSavedViewState = sparseArray;
            }
            Bundle bundle = new Bundle();
            fragment.mViewLifecycleOwner.A02(bundle);
            if (bundle.isEmpty()) {
                return;
            }
            fragment.mSavedViewRegistryState = bundle;
        }
    }

    public Bundle A02() {
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        Fragment fragment = this.A02;
        if (fragment.mState == -1 && (bundle = fragment.mSavedFragmentState) != null) {
            bundle2.putAll(bundle);
        }
        bundle2.putParcelable("state", new FragmentState(fragment));
        if (fragment.mState > 0) {
            Bundle bundle3 = new Bundle();
            fragment.performSaveInstanceState(bundle3);
            if (!bundle3.isEmpty()) {
                bundle2.putBundle("savedInstanceState", bundle3);
            }
            this.A03.A04(bundle3, fragment, false);
            Bundle bundle4 = new Bundle();
            fragment.mSavedStateRegistryController.A04(bundle4);
            if (!bundle4.isEmpty()) {
                bundle2.putBundle("registryState", bundle4);
            }
            Bundle A0U = fragment.mChildFragmentManager.A0U();
            if (!A0U.isEmpty()) {
                bundle2.putBundle("childFragmentManager", A0U);
            }
            if (fragment.mView != null) {
                A01();
            }
            SparseArray<? extends Parcelable> sparseArray = fragment.mSavedViewState;
            if (sparseArray != null) {
                bundle2.putSparseParcelableArray("viewState", sparseArray);
            }
            Bundle bundle5 = fragment.mSavedViewRegistryState;
            if (bundle5 != null) {
                bundle2.putBundle("viewRegistryState", bundle5);
            }
        }
        Bundle bundle6 = fragment.mArguments;
        if (bundle6 != null) {
            bundle2.putBundle("arguments", bundle6);
        }
        return bundle2;
    }

    public Fragment.SavedState A03() {
        if (this.A02.mState <= -1) {
            return null;
        }
        Bundle A02 = A02();
        Fragment.SavedState savedState = new Fragment.SavedState();
        savedState.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return savedState;
    }

    public void A05() {
        Fragment fragment = this.A02;
        Fragment A03 = AbstractC06590Wk.A03(fragment.mContainer);
        Fragment parentFragment = fragment.getParentFragment();
        if (A03 != null && !A03.equals(parentFragment)) {
            C01960Ag.A08(fragment, A03, fragment.mContainerId);
        }
        fragment.mContainer.addView(fragment.mView, this.A04.A00(fragment));
    }

    public void A06() {
        Fragment fragment = this.A02;
        if (fragment.mFromLayout && fragment.mInLayout && !fragment.mPerformedCreateView) {
            Bundle bundle = fragment.mSavedFragmentState;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            fragment.performCreateView(fragment.performGetLayoutInflater(bundle2), null, bundle2);
            View view = fragment.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                fragment.mView.setTag(2131429343, fragment);
                if (fragment.mHidden) {
                    fragment.mView.setVisibility(8);
                }
                fragment.performViewCreated();
                this.A03.A00(bundle2, fragment.mView, fragment, false);
                fragment.mState = 2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x001e, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0299, code lost:
    
        if (r4.isInBackStack() != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x03df, code lost:
    
        if (r0.getParent() == null) goto L219;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07() {
        int i;
        ViewGroup viewGroup;
        boolean z;
        Fragment A02;
        int i2;
        ViewGroup viewGroup2;
        C0AO c0ao;
        String str;
        ViewGroup viewGroup3;
        if (this.A01) {
            return;
        }
        try {
            this.A01 = true;
            boolean z2 = false;
            while (true) {
                Fragment fragment = this.A02;
                if (fragment.mFragmentManager == null) {
                    i = fragment.mState;
                } else {
                    i = this.A00;
                    int ordinal = fragment.mMaxState.ordinal();
                    int i3 = 2;
                    if (ordinal != 4) {
                        i = ordinal != 3 ? ordinal != 2 ? ordinal != 1 ? Math.min(i, -1) : Math.min(i, 0) : Math.min(i, 1) : Math.min(i, 5);
                    }
                    if (fragment.mFromLayout) {
                        if (fragment.mInLayout) {
                            i = Math.max(i, 2);
                            View view = fragment.mView;
                            if (view != null) {
                            }
                        } else if (i < 4) {
                            i3 = fragment.mState;
                            i = Math.min(i, i3);
                        } else {
                            i = Math.min(i, 1);
                        }
                    }
                    if (fragment.mInDynamicContainer && fragment.mContainer == null) {
                        i = Math.min(i, 4);
                    }
                    if (!fragment.mAdded) {
                        i = Math.min(i, 1);
                    }
                    ViewGroup viewGroup4 = fragment.mContainer;
                    Integer A0B = viewGroup4 != null ? AbstractC02060Au.A00(viewGroup4, fragment.getParentFragmentManager()).A0B(this) : null;
                    if (A0B == C0PC.A01) {
                        i = Math.min(i, 6);
                    } else if (A0B == C0PC.A0C) {
                        i = Math.max(i, 3);
                    } else if (fragment.mRemoving) {
                        i = fragment.isInBackStack() ? Math.min(i, 1) : Math.min(i, -1);
                    }
                    if (fragment.mDeferStart && fragment.mState < 5) {
                        i = Math.min(i, 4);
                    }
                    if (fragment.mTransitioning) {
                        i = Math.max(i, 3);
                    }
                }
                int i4 = fragment.mState;
                if (i == i4) {
                    if (!z2 && i4 == -1 && fragment.mRemoving && !fragment.isInBackStack() && !fragment.mBeingSaved) {
                        C016108i c016108i = this.A04;
                        c016108i.A05().A08(fragment, true);
                        c016108i.A0E(this);
                        fragment.initState();
                    }
                    if (fragment.mHiddenChanged) {
                        if (fragment.mView != null && (viewGroup = fragment.mContainer) != null) {
                            AbstractC02060Au A00 = AbstractC02060Au.A00(viewGroup, fragment.getParentFragmentManager());
                            if (fragment.mHidden) {
                                AbstractC02060Au.A03(this, A00, C0PC.A0C, C0PC.A00);
                            } else {
                                AbstractC02060Au.A03(this, A00, C0PC.A01, C0PC.A00);
                            }
                        }
                        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
                        if (abstractC06590Wk != null) {
                            abstractC06590Wk.A1B(fragment);
                        }
                        fragment.mHiddenChanged = false;
                        fragment.onHiddenChanged(fragment.mHidden);
                        fragment.mChildFragmentManager.A0o();
                    }
                    return;
                }
                if (i > i4) {
                    switch (i4 + 1) {
                        case 0:
                            Fragment fragment2 = fragment.mTarget;
                            if (fragment2 == null) {
                                String str2 = fragment.mTargetWho;
                                if (str2 != null) {
                                    c0ao = (C0AO) this.A04.A02.get(str2);
                                    if (c0ao == null) {
                                        StringBuilder A0v = AnonymousClass001.A0v(fragment, "Fragment ");
                                        A0v.append(" declared target fragment ");
                                        A0v.append(fragment.mTargetWho);
                                        throw AnonymousClass002.A0K(" that does not belong to this FragmentManager!", A0v);
                                    }
                                }
                                AbstractC06590Wk abstractC06590Wk2 = fragment.mFragmentManager;
                                fragment.mHost = abstractC06590Wk2.A06;
                                fragment.mParentFragment = abstractC06590Wk2.A0W();
                                C016308k c016308k = this.A03;
                                c016308k.A09(fragment, false);
                                fragment.performAttach();
                                c016308k.A05(fragment, false);
                                break;
                            } else {
                                c0ao = (C0AO) this.A04.A02.get(fragment2.mWho);
                                if (c0ao == null) {
                                    StringBuilder A0v2 = AnonymousClass001.A0v(fragment, "Fragment ");
                                    A0v2.append(" declared target fragment ");
                                    A0v2.append(fragment.mTarget);
                                    throw AnonymousClass002.A0K(" that does not belong to this FragmentManager!", A0v2);
                                }
                                fragment.mTargetWho = fragment.mTarget.mWho;
                                fragment.mTarget = null;
                            }
                            c0ao.A07();
                            AbstractC06590Wk abstractC06590Wk22 = fragment.mFragmentManager;
                            fragment.mHost = abstractC06590Wk22.A06;
                            fragment.mParentFragment = abstractC06590Wk22.A0W();
                            C016308k c016308k2 = this.A03;
                            c016308k2.A09(fragment, false);
                            fragment.performAttach();
                            c016308k2.A05(fragment, false);
                        case 1:
                            Bundle bundle = fragment.mSavedFragmentState;
                            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
                            if (fragment.mIsCreated) {
                                fragment.mState = 1;
                                fragment.restoreChildFragmentState();
                                break;
                            } else {
                                C016308k c016308k3 = this.A03;
                                c016308k3.A02(bundle2, fragment);
                                fragment.performCreate(bundle2);
                                c016308k3.A03(bundle2, fragment, false);
                                break;
                            }
                        case 2:
                            if (fragment.mFromLayout) {
                                A06();
                            }
                            if (!fragment.mFromLayout) {
                                Bundle bundle3 = fragment.mSavedFragmentState;
                                ViewGroup viewGroup5 = null;
                                Bundle bundle4 = bundle3 != null ? bundle3.getBundle("savedInstanceState") : null;
                                LayoutInflater performGetLayoutInflater = fragment.performGetLayoutInflater(bundle4);
                                ViewGroup viewGroup6 = fragment.mContainer;
                                if (viewGroup6 != null) {
                                    viewGroup5 = viewGroup6;
                                } else {
                                    int i5 = fragment.mContainerId;
                                    if (i5 != 0) {
                                        if (i5 == -1) {
                                            throw AnonymousClass002.A0J(" for a container view with no id", AnonymousClass001.A0v(fragment, "Cannot create fragment "));
                                        }
                                        viewGroup5 = (ViewGroup) fragment.mFragmentManager.A04.A01(i5);
                                        if (viewGroup5 == null) {
                                            if (!fragment.mRestored && !fragment.mInDynamicContainer) {
                                                try {
                                                    str = fragment.getResources().getResourceName(fragment.mContainerId);
                                                } catch (Resources.NotFoundException unused) {
                                                    str = "unknown";
                                                }
                                                StringBuilder A0x = AnonymousClass001.A0x("No view found for id 0x");
                                                A0x.append(Integer.toHexString(fragment.mContainerId));
                                                A0x.append(" (");
                                                A0x.append(str);
                                                throw AnonymousClass001.A0P(AnonymousClass002.A0M(fragment, ") for fragment ", A0x));
                                            }
                                        } else if (!(viewGroup5 instanceof FragmentContainerView)) {
                                            C01960Ag.A02(viewGroup5, fragment);
                                        }
                                    }
                                }
                                fragment.mContainer = viewGroup5;
                                fragment.performCreateView(performGetLayoutInflater, viewGroup5, bundle4);
                                View view2 = fragment.mView;
                                if (view2 != null) {
                                    view2.setSaveFromParentEnabled(false);
                                    fragment.mView.setTag(2131429343, fragment);
                                    if (viewGroup5 != null) {
                                        A05();
                                    }
                                    if (fragment.mHidden) {
                                        fragment.mView.setVisibility(8);
                                    }
                                    boolean isAttachedToWindow = fragment.mView.isAttachedToWindow();
                                    View view3 = fragment.mView;
                                    if (isAttachedToWindow) {
                                        view3.requestApplyInsets();
                                    } else {
                                        view3.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC211118y(view3, this, 1));
                                    }
                                    fragment.performViewCreated();
                                    this.A03.A00(bundle4, fragment.mView, fragment, false);
                                    int visibility = fragment.mView.getVisibility();
                                    fragment.setPostOnViewCreatedAlpha(fragment.mView.getAlpha());
                                    if (fragment.mContainer != null && visibility == 0) {
                                        View findFocus = fragment.mView.findFocus();
                                        if (findFocus != null) {
                                            fragment.setFocusedView(findFocus);
                                        }
                                        fragment.mView.setAlpha(0.0f);
                                    }
                                }
                                fragment.mState = 2;
                                break;
                            } else {
                                continue;
                            }
                        case 3:
                            Bundle bundle5 = fragment.mSavedFragmentState;
                            Bundle bundle6 = bundle5 != null ? bundle5.getBundle("savedInstanceState") : null;
                            fragment.performActivityCreated(bundle6);
                            this.A03.A01(bundle6, fragment);
                            break;
                        case 4:
                            if (fragment.mView != null && (viewGroup3 = fragment.mContainer) != null) {
                                AbstractC02060Au.A03(this, AbstractC02060Au.A00(viewGroup3, fragment.getParentFragmentManager()), AbstractC02090Ax.A00(fragment.mView.getVisibility()), C0PC.A01);
                            }
                            i2 = 4;
                            fragment.mState = i2;
                            break;
                        case 5:
                            fragment.performStart();
                            this.A03.A0B(fragment, false);
                            break;
                        case 6:
                            i2 = 6;
                            fragment.mState = i2;
                            break;
                        case 7:
                            View focusedView = fragment.getFocusedView();
                            if (focusedView != null) {
                                if (focusedView != fragment.mView) {
                                    for (ViewParent parent = focusedView.getParent(); parent != null; parent = parent.getParent()) {
                                        if (parent != fragment.mView) {
                                        }
                                    }
                                }
                                focusedView.requestFocus();
                                if (AbstractC06590Wk.A0N(2)) {
                                    fragment.mView.findFocus();
                                }
                            }
                            fragment.setFocusedView(null);
                            fragment.performResume();
                            this.A03.A0A(fragment, false);
                            this.A04.A03.remove(fragment.mWho);
                            fragment.mSavedFragmentState = null;
                            fragment.mSavedViewState = null;
                            fragment.mSavedViewRegistryState = null;
                            break;
                    }
                } else {
                    switch (i4 - 1) {
                        case -1:
                            fragment.performDetach();
                            this.A03.A07(fragment, false);
                            fragment.mState = -1;
                            fragment.mHost = null;
                            fragment.mParentFragment = null;
                            fragment.mFragmentManager = null;
                            if ((!fragment.mRemoving || fragment.isInBackStack()) && !this.A04.A05().A0C(fragment)) {
                                break;
                            }
                            fragment.initState();
                            break;
                        case 0:
                            if (fragment.mBeingSaved) {
                                C016108i c016108i2 = this.A04;
                                String str3 = fragment.mWho;
                                HashMap hashMap = c016108i2.A03;
                                if (((Bundle) hashMap.get(str3)) == null) {
                                    hashMap.put(fragment.mWho, A02());
                                }
                            }
                            boolean z3 = true;
                            if (fragment.mRemoving) {
                                z = true;
                                break;
                            }
                            z = false;
                            if (!z) {
                                C016108i c016108i3 = this.A04;
                                if (!c016108i3.A05().A0C(fragment)) {
                                    String str4 = fragment.mTargetWho;
                                    if (str4 != null && (A02 = c016108i3.A02(str4)) != null && A02.mRetainInstance) {
                                        fragment.mTarget = A02;
                                    }
                                    fragment.mState = 0;
                                    break;
                                }
                            } else if (!fragment.mBeingSaved) {
                                this.A04.A03.remove(fragment.mWho);
                            }
                            C0WU c0wu = fragment.mHost;
                            if (c0wu instanceof ViewModelStoreOwner) {
                                z3 = this.A04.A05().A0B();
                            } else {
                                Context context = c0wu.A01;
                                if (context instanceof Activity) {
                                    z3 = !((Activity) context).isChangingConfigurations();
                                }
                            }
                            if ((z && !fragment.mBeingSaved) || z3) {
                                this.A04.A05().A08(fragment, false);
                            }
                            fragment.performDestroy();
                            this.A03.A06(fragment, false);
                            C016108i c016108i4 = this.A04;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : c016108i4.A02.values()) {
                                if (obj != null) {
                                    arrayList.add(obj);
                                }
                            }
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                C0AO c0ao2 = (C0AO) it.next();
                                if (c0ao2 != null) {
                                    Fragment fragment3 = c0ao2.A02;
                                    if (fragment.mWho.equals(fragment3.mTargetWho)) {
                                        fragment3.mTarget = fragment;
                                        fragment3.mTargetWho = null;
                                    }
                                }
                            }
                            String str5 = fragment.mTargetWho;
                            if (str5 != null) {
                                fragment.mTarget = c016108i4.A02(str5);
                            }
                            c016108i4.A0E(this);
                            break;
                        case 1:
                            A00();
                            fragment.mState = 1;
                            break;
                        case 2:
                            fragment.mInLayout = false;
                            fragment.mState = 2;
                            break;
                        case 3:
                            if (fragment.mBeingSaved) {
                                this.A04.A03.put(fragment.mWho, A02());
                            } else if (fragment.mView != null && fragment.mSavedViewState == null) {
                                A01();
                            }
                            if (fragment.mView != null && (viewGroup2 = fragment.mContainer) != null) {
                                AbstractC02060Au.A03(this, AbstractC02060Au.A00(viewGroup2, fragment.getParentFragmentManager()), C0PC.A00, C0PC.A0C);
                            }
                            fragment.mState = 3;
                            break;
                        case 4:
                            fragment.performStop();
                            this.A03.A0C(fragment, false);
                            break;
                        case 5:
                            i2 = 5;
                            fragment.mState = i2;
                            break;
                        case 6:
                            fragment.performPause();
                            this.A03.A08(fragment, false);
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.A01 = false;
        }
    }

    public void A08(ClassLoader classLoader) {
        Fragment fragment = this.A02;
        Bundle bundle = fragment.mSavedFragmentState;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            if (fragment.mSavedFragmentState.getBundle("savedInstanceState") == null) {
                fragment.mSavedFragmentState.putBundle("savedInstanceState", new Bundle());
            }
            try {
                fragment.mSavedViewState = fragment.mSavedFragmentState.getSparseParcelableArray("viewState");
                fragment.mSavedViewRegistryState = fragment.mSavedFragmentState.getBundle("viewRegistryState");
                FragmentState fragmentState = (FragmentState) fragment.mSavedFragmentState.getParcelable("state");
                if (fragmentState != null) {
                    fragment.mTargetWho = fragmentState.A05;
                    fragment.mTargetRequestCode = fragmentState.A03;
                    Boolean bool = fragment.mSavedUserVisibleHint;
                    if (bool != null) {
                        fragment.mUserVisibleHint = bool.booleanValue();
                        fragment.mSavedUserVisibleHint = null;
                    } else {
                        fragment.mUserVisibleHint = fragmentState.A0C;
                    }
                }
                if (fragment.mUserVisibleHint) {
                    return;
                }
                fragment.mDeferStart = true;
            } catch (BadParcelableException e) {
                throw new IllegalStateException(AnonymousClass002.A0P("Failed to restore view hierarchy state for fragment ", fragment), e);
            }
        }
    }

    public C0AO(Bundle bundle, C0KA c0ka, C016308k c016308k, C016108i c016108i, ClassLoader classLoader) {
        this.A03 = c016308k;
        this.A04 = c016108i;
        Fragment A00 = ((FragmentState) bundle.getParcelable("state")).A00(c0ka, classLoader);
        this.A02 = A00;
        A00.mSavedFragmentState = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        A00.setArguments(bundle2);
    }

    public Fragment A04() {
        return this.A02;
    }

    public C0AO(Fragment fragment, C016308k c016308k, C016108i c016108i) {
        this.A03 = c016308k;
        this.A04 = c016108i;
        this.A02 = fragment;
    }

    public C0AO(Bundle bundle, Fragment fragment, C016308k c016308k, C016108i c016108i) {
        String str;
        this.A03 = c016308k;
        this.A04 = c016108i;
        this.A02 = fragment;
        fragment.mSavedViewState = null;
        fragment.mSavedViewRegistryState = null;
        fragment.mBackStackNesting = 0;
        fragment.mInLayout = false;
        fragment.mAdded = false;
        Fragment fragment2 = fragment.mTarget;
        if (fragment2 != null) {
            str = fragment2.mWho;
        } else {
            str = null;
        }
        fragment.mTargetWho = str;
        fragment.mTarget = null;
        fragment.mSavedFragmentState = bundle;
        fragment.mArguments = bundle.getBundle("arguments");
    }
}
