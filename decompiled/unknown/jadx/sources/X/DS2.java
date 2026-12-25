package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DS2 {
    public long A00;
    public FbUserSession A01;
    public MessagingSendGifMutationData A02;
    public C26053D0l A03;
    public C26069D1p A04;
    public InterfaceC27483Dta A05;
    public C8Fx A06;
    public C146687Wx A07;
    public AtomicReference A08;
    public AtomicReference A09;
    public Function0 A0A;
    public Function1 A0B;

    public static final void A00(DJY djy, DS2 ds2) {
        if (AnonymousClass316.A00(ds2.A09, EnumC25826Ctm.A05, EnumC25826Ctm.A03)) {
            try {
                ds2.A06.FvD(ds2.A07.A08, "media_preparation", null, new C71890YqX(djy, 18));
            } catch (Throwable unused) {
            }
            int intValue = djy.A00.intValue();
            A03(ds2, intValue != 4 ? intValue != 5 ? intValue != 6 ? "SEND_GIF_PREPARATION_FAILED" : "SEND_GIF_STAGED_COPY_MISSING" : "SEND_GIF_FORMAT_MISMATCH" : "SEND_GIF_PREPARATION_TIMEOUT", djy.A01, djy.A02);
        }
    }

    public static final void A01(EnumC25826Ctm enumC25826Ctm, DS2 ds2, String str, String str2) {
        if (AnonymousClass316.A00(ds2.A09, enumC25826Ctm, EnumC25826Ctm.A03)) {
            try {
                AbstractC23097Baf.A1T(ds2.A06, ds2.A07.A08, "aria_dispatch", null);
            } catch (Throwable unused) {
            }
            A03(ds2, str2, str, false);
        }
    }

    public static final void A02(EnumC25826Ctm enumC25826Ctm, DS2 ds2, Function0 function0, long j) {
        try {
            AbstractC23097Baf.A1X(ds2.A08);
        } catch (Throwable unused) {
        }
        try {
            ds2.A08.set(new YYG(ds2.A03.A00.A00.schedule(new RunnableC26997Dij(new C58076SjC(56, enumC25826Ctm, function0, ds2)), j, TimeUnit.MILLISECONDS), 12));
        } catch (Throwable unused2) {
        }
    }

    public static final void A03(DS2 ds2, String str, String str2, boolean z) {
        try {
            AbstractC23097Baf.A1X(ds2.A08);
        } catch (Throwable unused) {
        }
        if (!z) {
            try {
                InterfaceC27483Dta.A00(ds2.A05, ds2.A07.A08, str, str2);
            } catch (Throwable unused2) {
            }
        }
        ds2.A0B.invoke(z ? AbstractC26324DLx.A01(str, str2) : AbstractC26324DLx.A00(str, str2));
    }

    public static final void A04(DS2 ds2, String str, String str2, boolean z) {
        if (AnonymousClass316.A00(ds2.A09, EnumC25826Ctm.A07, EnumC25826Ctm.A03)) {
            try {
                ds2.A06.FvD(ds2.A07.A08, "media_upload", null, new VS4(str, z, 5));
            } catch (Throwable unused) {
            }
            A03(ds2, str2, str, z);
        }
    }
}
