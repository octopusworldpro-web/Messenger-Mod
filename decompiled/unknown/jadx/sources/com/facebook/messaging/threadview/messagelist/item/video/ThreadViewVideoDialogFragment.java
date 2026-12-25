package com.facebook.messaging.threadview.messagelist.item.video;

import X.AbstractC61783Aq;
import X.AbstractC65201Vod;
import X.C07F;
import X.C138056vw;
import X.C159727xA;
import X.C56378Ru0;
import X.C5N9;
import X.C65054Vlt;
import X.C78R;
import X.EnumC128896eS;
import X.InterfaceC164028Fr;
import X.RunnableC56941SAr;
import X.ViewTreeObserverOnGlobalLayoutListenerC87634eFC;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.attachment.video.VideoMessageContainer$VideoState;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class ThreadViewVideoDialogFragment extends AbstractC65201Vod {
    public VideoMessageContainer$VideoState A00;
    public C78R A01;
    public C159727xA A02;
    public Message A03;
    public final InterfaceC164028Fr A05 = new C56378Ru0(this);
    public final ViewTreeObserver.OnGlobalLayoutListener A04 = new ViewTreeObserverOnGlobalLayoutListenerC87634eFC(this, 2);

    @NeverInline
    public ThreadViewVideoDialogFragment() {
    }

    private final void A03(Bundle bundle) {
        if (bundle.containsKey("messageKey")) {
            this.A03 = (Message) bundle.getParcelable("messageKey");
        }
        if (bundle.containsKey("videoStateKey")) {
            this.A00 = (VideoMessageContainer$VideoState) bundle.getParcelable("videoStateKey");
        }
    }

    public static final void A05(ThreadViewVideoDialogFragment threadViewVideoDialogFragment) {
        C159727xA c159727xA = threadViewVideoDialogFragment.A02;
        if (c159727xA != null) {
            C138056vw c138056vw = c159727xA.A00;
            ImmutableSet immutableSet = C138056vw.A48;
            c138056vw.A0i = null;
        }
        C78R c78r = threadViewVideoDialogFragment.A01;
        if (c78r != null) {
            c78r.getViewTreeObserver().removeOnGlobalLayoutListener(threadViewVideoDialogFragment.A04);
        }
        if (threadViewVideoDialogFragment.isAdded()) {
            threadViewVideoDialogFragment.A1Z();
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        A1O(2, 2132870223);
        Dialog A1a = super.A1a(bundle);
        A1a.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.83W
            @Override // android.content.DialogInterface.OnKeyListener
            public boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                return false;
            }
        });
        return A1a;
    }

    @Override // X.AbstractC65201Vod, X.C4DQ
    public boolean Evl() {
        C78R c78r = this.A01;
        if (c78r != null) {
            c78r.A0f(EnumC128896eS.A0k);
        }
        A05(this);
        return false;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(583944075);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle != null) {
            A03(bundle);
        } else if (bundle2 != null) {
            A03(bundle2);
        }
        C07F.A08(-779274338, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1448609336);
        FbUserSession A03 = AbstractC61783Aq.A03();
        CallerContext callerContext = C78R.A1l;
        C78R c78r = new C78R(A03, C5N9.A0B(this));
        this.A01 = c78r;
        c78r.A0e(this.A03);
        C78R c78r2 = this.A01;
        C65054Vlt.A16(c78r2);
        c78r2.A0J = getChildFragmentManager();
        C78R c78r3 = this.A01;
        C65054Vlt.A16(c78r3);
        c78r3.A0m = this.A05;
        C78R c78r4 = this.A01;
        C65054Vlt.A16(c78r4);
        c78r4.A1C = true;
        C78R c78r5 = this.A01;
        C07F.A08(-942708751, A02);
        return c78r5;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(157246394);
        super.onPause();
        C78R c78r = this.A01;
        if (c78r != null) {
            c78r.getViewTreeObserver().removeOnGlobalLayoutListener(this.A04);
            C78R c78r2 = this.A01;
            C65054Vlt.A16(c78r2);
            this.A00 = c78r2.A0c();
        }
        C07F.A08(-1440942107, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(760410660);
        super.onResume();
        C78R c78r = this.A01;
        if (c78r != null) {
            c78r.getViewTreeObserver().addOnGlobalLayoutListener(this.A04);
            C78R c78r2 = this.A01;
            C65054Vlt.A16(c78r2);
            c78r2.post(new RunnableC56941SAr(this));
        }
        C07F.A08(-275385583, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("messageKey", this.A03);
        C78R c78r = this.A01;
        bundle.putParcelable("videoStateKey", c78r != null ? c78r.A0c() : null);
    }
}
