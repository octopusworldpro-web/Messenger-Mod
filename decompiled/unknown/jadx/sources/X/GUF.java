package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GUF extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GUF(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = C5GS.class;
            str = "onPreviewFile(Lcom/meta/metaai/shared/coreux/model/RichResponseModel$RichResponseSectionContent$GenAiFileSectionContent;)V";
            i2 = 0;
            i3 = 1;
            str2 = "onPreviewFile";
        } else {
            cls = C5Bg.class;
            str = "isAllowedDocumentUrl(Ljava/lang/String;)Z";
            i2 = 0;
            i3 = 1;
            str2 = "isAllowedDocumentUrl";
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t == 0) {
            return Boolean.valueOf(AbstractC29254FBn.A00(AbstractC003101y.A07(AbstractC23093Bab.A0w(obj))));
        }
        P0O p0o = (P0O) obj;
        C5GS c5gs = (C5GS) AbstractC27617Dvx.A0Y(p0o, this);
        C29044EiD A00 = C5GS.A00(c5gs, p0o.A05);
        if (A00 != null) {
            Function3 function3 = c5gs.A0F;
            android.net.Uri fromFile = android.net.Uri.fromFile(A00.A00);
            C65054Vlt.A0r(fromFile);
            function3.invoke(fromFile, A00.A01, FUY.A01(p0o.A04));
        } else {
            C5GS.A01(c5gs, p0o, new GQ2(1, null), new GTO(c5gs, p0o, (C4I3) null));
        }
        return Unit.INSTANCE;
    }
}
