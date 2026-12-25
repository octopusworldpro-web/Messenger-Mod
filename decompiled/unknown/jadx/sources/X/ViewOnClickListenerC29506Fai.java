package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Fai, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewOnClickListenerC29506Fai implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC29506Fai(android.net.Uri uri, FbUserSession fbUserSession, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = fbUserSession;
            this.A01 = uri;
        } else {
            this.A00 = uri;
            this.A01 = fbUserSession;
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1495153274);
                C76716avv c76716avv = C76716avv.A00;
                Context A07 = C4NB.A07(view);
                android.net.Uri uri = (android.net.Uri) this.A00;
                AbstractC61875URh.A01((FbUserSession) this.A01);
                C76716avv.A01(A07, uri, c76716avv);
                i = -1884348726;
                break;
            case 1:
                A05 = C07F.A05(1742109045);
                C57822wX.A01(17190);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906730547249804L);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343780593777537L) && A072.length() != 0) {
                    Context A073 = C4NB.A07(view);
                    C43152Ltg.A05(A073, fbUserSession, C0PC.A0N, false);
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(A072);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri2 != null) {
                        try {
                            AbstractC213819z.A0n(A073, C5N9.A0D(uri2));
                        } catch (ActivityNotFoundException e) {
                            AbstractC13370oa.A0I("MetaAiTryAppTitleClickHandler", e, "No activity resolved for Meta AI try app deeplink", new Object[0]);
                            View.OnClickListener onClickListener = (View.OnClickListener) this.A00;
                            if (onClickListener != null) {
                                onClickListener.onClick(view);
                            }
                        }
                        i = 886083088;
                        break;
                    } else {
                        View.OnClickListener onClickListener2 = (View.OnClickListener) this.A00;
                        if (onClickListener2 != null) {
                            onClickListener2.onClick(view);
                        }
                        i = 1431581022;
                        break;
                    }
                } else {
                    View.OnClickListener onClickListener3 = (View.OnClickListener) this.A00;
                    if (onClickListener3 != null) {
                        onClickListener3.onClick(view);
                    }
                    i = 1256744719;
                    break;
                }
                break;
            default:
                A05 = C07F.A05(-1809776371);
                try {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    Context A074 = C4NB.A07(view);
                    C43152Ltg.A05(A074, fbUserSession2, C0PC.A0N, false);
                    AbstractC213819z.A0n(A074, new Intent("android.intent.action.VIEW", (android.net.Uri) this.A01));
                } catch (ActivityNotFoundException e2) {
                    AbstractC13370oa.A0I("TitleBarOverrideSubtitleUtil", e2, "No activity resolved for Meta AI try app deeplink", new Object[0]);
                }
                i = -1814329234;
                break;
        }
        C07F.A0B(i, A05);
    }

    public ViewOnClickListenerC29506Fai(View.OnClickListener onClickListener, FbUserSession fbUserSession) {
        this.$t = 1;
        this.A01 = fbUserSession;
        this.A00 = onClickListener;
    }
}
