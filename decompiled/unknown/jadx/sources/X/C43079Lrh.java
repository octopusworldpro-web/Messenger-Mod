package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lrh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43079Lrh {
    public MediaResource A00;
    public Object A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public InterfaceC87864aF A0B;
    public boolean A0C;
    public boolean A0D;

    public static final void A00(C43079Lrh c43079Lrh, String str) {
        c43079Lrh.A02 = str;
        c43079Lrh.A0D = true;
        try {
            c43079Lrh.A06.invoke();
            AbstractC213619x.A1W(true, c43079Lrh.A0A);
        } catch (RuntimeException e) {
            c43079Lrh.A02 = null;
            c43079Lrh.A0D = false;
            c43079Lrh.A00 = null;
            try {
                AbstractC213619x.A1W(false, c43079Lrh.A0A);
                throw e;
            } catch (RuntimeException e2) {
                C0TD.A01(e, e2);
                throw e;
            }
        }
    }

    public static final void A01(C43079Lrh c43079Lrh, String str, Function1 function1, boolean z) {
        C395320w c395320w = new C395320w();
        c395320w.element = true;
        C58792yF A1C = AbstractC166108Oq.A1C();
        try {
            function1.invoke(new C51958Poi(c395320w, A1C, c43079Lrh, str, 1, z));
            c395320w.element = false;
            Boolean bool = (Boolean) A1C.element;
            if (bool != null) {
                A02(c43079Lrh, str, z, bool.booleanValue());
            }
        } catch (RuntimeException e) {
            c395320w.element = false;
            try {
                c43079Lrh.A09.invoke(e);
            } finally {
                A02(c43079Lrh, str, z, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (X.AbstractC213719y.A1W(java.lang.Boolean.valueOf(r6), r4.A07) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C43079Lrh c43079Lrh, String str, boolean z, boolean z2) {
        if (c43079Lrh.A0C || !C65054Vlt.areEqual(c43079Lrh.A02, str)) {
            return;
        }
        c43079Lrh.A02 = null;
        c43079Lrh.A0D = false;
        if (z2) {
        }
        c43079Lrh.A00 = null;
        AbstractC213619x.A1W(false, c43079Lrh.A0A);
        c43079Lrh.A06.invoke();
        if (!z2) {
            c43079Lrh.A05.invoke();
        }
        AbstractC213619x.A1W(z2, c43079Lrh.A08);
    }

    public final String A03() {
        if (this.A0C || this.A0D) {
            return null;
        }
        if (!AbstractC213719y.A1W(AnonymousClass001.A0L(), this.A07)) {
            return null;
        }
        String A0W = AbstractC213619x.A0W();
        this.A03 = A0W;
        return A0W;
    }

    public final void A04(MediaResource mediaResource, String str) {
        if (A05(str) && AbstractC213719y.A1W(false, this.A07)) {
            this.A03 = null;
            this.A01 = this.A04.invoke();
            this.A00 = mediaResource;
            A00(this, str);
            A01(this, str, new C80202bzd(this, mediaResource, str), false);
        }
    }

    public final boolean A05(String str) {
        return (this.A0C || this.A0D || !str.equals(this.A03)) ? false : true;
    }
}
