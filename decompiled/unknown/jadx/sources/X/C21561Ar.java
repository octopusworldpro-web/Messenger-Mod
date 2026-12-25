package X;

import android.content.Context;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21561Ar {
    public InterfaceC83674Dt A00;
    public InterfaceC83674Dt A01;
    public final Context A02;
    public final C21551Aq A03;
    public final C59U A04;
    public final AnonymousClass353 A05;
    public final C0T4 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final String A0C;

    public C21561Ar(Context context, C21551Aq c21551Aq, C59U c59u, AnonymousClass353 anonymousClass353, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05) {
        C65054Vlt.A17(anonymousClass353, 1);
        C65054Vlt.A17(c59u, 2);
        this.A0C = DGWRegionHintManager.SERVICE_KEY_MSYS;
        this.A05 = anonymousClass353;
        this.A04 = c59u;
        this.A02 = context;
        this.A03 = c21551Aq;
        this.A0B = function0;
        this.A0A = function02;
        this.A08 = function03;
        this.A07 = function04;
        this.A09 = function05;
        C21571As.A0N.add(DGWRegionHintManager.SERVICE_KEY_MSYS);
        this.A06 = C0T0.A00(C0PC.A0C, new C62223Cj(this, 23));
    }

    public InterfaceC83674Dt A00(C3H6 c3h6, C21581Au c21581Au, C4HD c4hd, C602933c c602933c) {
        C48302eH c48302eH;
        String scheme = c602933c.A05.getScheme();
        String str = this.A0C;
        if (str != null ? !str.equals(scheme) : scheme != null) {
            return null;
        }
        synchronized (this) {
            if (this.A01 == null) {
                C48222e9 A0E = c21581Au.A0E((C59U) this.A06.getValue());
                if (C33R.A03()) {
                    C33R.A02("EncryptedMediaProducerSequenceFactory#getBitmapCacheGetToDecodeSequence");
                    try {
                        C178358qg c178358qg = new C178358qg(c3h6.A00(A0E), this.A05, this.A07, this.A09);
                        InterfaceC85004Le interfaceC85004Le = c3h6.A09;
                        C4Iu c4Iu = c3h6.A08;
                        c48302eH = new C48302eH(c4Iu, interfaceC85004Le, c3h6.A06(new C48262eD(c4Iu, c3h6.A0B, new C48252eC(c4Iu, interfaceC85004Le, c178358qg)), c4hd));
                        C33R.A01();
                    } catch (Throwable th) {
                        C33R.A01();
                        throw th;
                    }
                } else {
                    C178358qg c178358qg2 = new C178358qg(c3h6.A00(A0E), this.A05, this.A07, this.A09);
                    InterfaceC85004Le interfaceC85004Le2 = c3h6.A09;
                    C4Iu c4Iu2 = c3h6.A08;
                    c48302eH = new C48302eH(c4Iu2, interfaceC85004Le2, c3h6.A06(new C48262eD(c4Iu2, c3h6.A0B, new C48252eC(c4Iu2, interfaceC85004Le2, c178358qg2)), c4hd));
                }
                this.A01 = c48302eH;
            }
        }
        InterfaceC83674Dt interfaceC83674Dt = this.A01;
        if (interfaceC83674Dt != null) {
            return interfaceC83674Dt;
        }
        C65054Vlt.A1C("encryptedMediaNetworkFetchSequence");
        throw C0PS.createAndThrow();
    }

    public InterfaceC83674Dt A01(C3H6 c3h6, C21581Au c21581Au, C4HD c4hd, C602933c c602933c) {
        android.net.Uri uri = c602933c.A05;
        uri.getScheme();
        if (!C65054Vlt.areEqual(this.A0C, uri.getScheme())) {
            return null;
        }
        synchronized (this) {
            if (this.A00 == null) {
                this.A00 = new C88391eSj(c3h6.A06(c21581Au.A0E((C59U) this.A06.getValue()), c4hd));
            }
        }
        InterfaceC83674Dt interfaceC83674Dt = this.A00;
        if (interfaceC83674Dt != null) {
            return interfaceC83674Dt;
        }
        C65054Vlt.A1C("encryptedMediaEncodedSequence");
        throw C0PS.createAndThrow();
    }

    public C21561Ar() {
    }
}
