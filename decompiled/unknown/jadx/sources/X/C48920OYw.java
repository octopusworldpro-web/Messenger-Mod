package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OYw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48920OYw {
    public static final C48920OYw A00 = new C48920OYw();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"PDF", "DOC", "DOCX", "XLS", "XLSX", "PPT", "PPTX", TraceFieldType.TXT, "CSV", "RTF"});

    public static final NSI A00(Integer num, Integer num2, Integer num3, Integer num4, List list, Function0 function0, Function0 function02, Function1 function1, Function1 function12, Function1 function13, Function1 function14, int i, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(function12);
        O0m A02 = A02(list);
        int intValue = num != null ? num.intValue() : 6;
        NSI nsi = new NSI();
        nsi.A02 = A02;
        nsi.A09 = function1;
        nsi.A0B = function12;
        nsi.A00 = intValue;
        nsi.A01 = i;
        nsi.A0C = z;
        nsi.A0D = z2;
        nsi.A03 = num2;
        nsi.A0A = function13;
        nsi.A08 = function14;
        nsi.A06 = function0;
        nsi.A07 = function02;
        nsi.A04 = num3;
        nsi.A05 = num4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nsi;
    }

    public static final NSI A01(Integer num, List list, Function1 function1, Function1 function12) {
        return A00(num, null, null, null, list, null, null, function1, function12, null, null, 0, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0043, code lost:
    
        if (X.C48920OYw.A01.contains(r1) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final O0m A02(List list) {
        String str;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaResource mediaResource = (MediaResource) it.next();
            EnumC135206qh enumC135206qh = mediaResource.A0R;
            boolean A1U = AnonymousClass001.A1U(enumC135206qh, EnumC135206qh.A0H);
            boolean A1U2 = AnonymousClass001.A1U(enumC135206qh, EnumC135206qh.A0A);
            android.net.Uri uri = mediaResource.A0G;
            if (uri == null) {
                uri = mediaResource.A0H;
            }
            String str2 = mediaResource.A0s;
            if (str2 != null && str2.length() != 0) {
                str = AbstractC27617Dvx.A0b(AbstractC27628Dw9.A0t(str2, ""));
            }
            str = null;
            if (str2 != null && str2.length() != 0 && str != null) {
                str2 = AbstractC27628Dw9.A0y(str2, str2, '.');
            }
            String valueOf = String.valueOf(uri.hashCode());
            android.net.Uri uri2 = mediaResource.A0H;
            Long valueOf2 = Long.valueOf(mediaResource.A08);
            Long l = null;
            if (A1U) {
                l = valueOf2;
            }
            long j = mediaResource.A07;
            Long valueOf3 = Long.valueOf(j);
            if (!A1U2 || j <= 0) {
                valueOf3 = null;
            }
            C65054Vlt.A0v(uri2);
            O3c o3c = new O3c();
            o3c.A06 = valueOf;
            o3c.A01 = uri;
            o3c.A00 = uri2;
            o3c.A02 = l;
            o3c.A08 = A1U;
            o3c.A04 = str2;
            o3c.A05 = str;
            o3c.A03 = valueOf3;
            o3c.A07 = A1U2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(o3c);
        }
        O0m o0m = new O0m();
        o0m.A00 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o0m;
    }

    public final C46396NLp A03(List list, Function0 function0) {
        O0m A02 = A02(list);
        C46396NLp c46396NLp = new C46396NLp();
        c46396NLp.A00 = A02;
        c46396NLp.A01 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46396NLp;
    }
}
