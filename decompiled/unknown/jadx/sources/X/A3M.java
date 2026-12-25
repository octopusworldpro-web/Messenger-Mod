package X;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.MediaStore;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendShowEvent;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public abstract class A3M {
    public static final void A00(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C1417576e c1417576e, BOQ boq) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(boq, 1);
        C65054Vlt.A17(lifecycleOwner, 2);
        C65054Vlt.A17(fbUserSession, 3);
        if (((A3N) AbstractC21971Cx.A06(fbUserSession, 65828)).A01()) {
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342586593456005L)) {
                C1FN.A06(C1EJ.A04(C1EI.A03), new C45176Mnv(c1417576e, boq, (C4I3) null), AbstractC166118Or.A15(lifecycleOwner));
                return;
            }
            C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
            c23831Ld.A03 = "QuickSendMediaDetection";
            c23831Ld.A05("DefaultIdle");
            c23831Ld.A02 = new A3O(lifecycleOwner, c1417576e, boq);
            c1m6.A04(c23831Ld.A02(), "ReplaceExisting");
        }
    }

    public static final void A01(C1417576e c1417576e, Function0 function0) {
        C20486A5m A00;
        Context context = c1417576e.A00;
        long COO = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72624061569763264L);
        if (((C93194kX) C57822wX.A01(16503)).A08(C72W.A00(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}))) {
            Object A01 = C57822wX.A01(114753);
            C65054Vlt.A0r(A01);
            long now = ((InterfaceC14330qM) A01).now() / 1000;
            long j = now - COO;
            ContentResolver contentResolver = context.getContentResolver();
            C65054Vlt.A0r(contentResolver);
            android.net.Uri uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            C65054Vlt.A0s(uri);
            C20486A5m A002 = AbstractC20485A5l.A00(contentResolver, context, uri, C0PC.A00, AbstractC20485A5l.A02, j, now);
            ContentResolver contentResolver2 = context.getContentResolver();
            C65054Vlt.A0r(contentResolver2);
            android.net.Uri uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
            C65054Vlt.A0s(uri2);
            A00 = AbstractC20485A5l.A00(contentResolver2, context, uri2, C0PC.A01, AbstractC20485A5l.A03, j, now);
            boolean z = A002.A09;
            if (!z && !A00.A09) {
                A00 = AbstractC20485A5l.A01;
            } else if (z) {
                boolean z2 = A00.A09;
                if (z2) {
                    Long l = A002.A06;
                    long longValue = l != null ? l.longValue() : Long.MAX_VALUE;
                    Long l2 = A00.A06;
                    long longValue2 = l2 != null ? l2.longValue() : Long.MAX_VALUE;
                    int i = A002.A00 + A00.A00;
                    A00 = longValue <= longValue2 ? new C20486A5m(A002.A04, A002.A05, l, A002.A07, i, A002.A02, A002.A01, A002.A03, z, true) : new C20486A5m(A00.A04, A00.A05, l2, A00.A07, i, A00.A02, A00.A01, A00.A03, z2, true);
                } else {
                    A00 = A002;
                }
            }
        } else {
            A00 = AbstractC20485A5l.A00;
        }
        android.net.Uri uri3 = A00.A04;
        String str = A00.A07;
        if (str == null) {
            str = "image/png";
        }
        if (!((Boolean) function0.invoke()).booleanValue() || uri3 == null) {
            return;
        }
        C189219Uz.A03(c1417576e, QuickSendShowEvent.A00(uri3, str, A00.A02, A00.A01, A00.A03));
    }
}
