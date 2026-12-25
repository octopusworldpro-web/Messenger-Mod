package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Brj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23959Brj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23959Brj(String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b2, code lost:
    
        if (r0 <= 0) goto L26;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        C02460Cn c02460Cn;
        boolean startsWith;
        String str;
        InterfaceC101480ip2 interfaceC101480ip2;
        String A00;
        boolean z;
        switch (this.$t) {
            case 0:
                C22384B5e c22384B5e = (C22384B5e) obj;
                C65054Vlt.A13(c22384B5e);
                startsWith = c22384B5e.A03.containsKey(this.A00);
                return Boolean.valueOf(startsWith);
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                c02460Cn = (C02460Cn) entry.getValue();
                obj2 = c02460Cn.first;
                startsWith = C65054Vlt.areEqual(obj2, this.A00);
                return Boolean.valueOf(startsWith);
            case 2:
                int A002 = AnonymousClass001.A00(obj);
                String typeNameForId = C1HM.typeNameForId(A002);
                if (typeNameForId == null) {
                    throw AnonymousClass001.A0R(C0PJ.A0L(A002, "useSaveableState cannot derive a persistent identity for ", this.A00, " because component type id ", " in its component path has no registered class identity. Give the component represented by that unresolved path segment an explicit Litho component key."));
                }
                return typeNameForId;
            case 3:
                C6q5 c6q5 = (C6q5) obj;
                C65054Vlt.A13(c6q5);
                String str2 = c6q5.A0B;
                String str3 = this.A00;
                if (str2 != null ? !str2.equals(str3) : str3 != null) {
                    String str4 = c6q5.A0E;
                    if (str4 != null) {
                        int length = str4.length();
                        startsWith = true;
                        break;
                    } else {
                        C65054Vlt.A19(str4, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                }
                startsWith = false;
                return Boolean.valueOf(startsWith);
            case 4:
                startsWith = AbstractC23093Bab.A0w(obj).equals(this.A00);
                return Boolean.valueOf(startsWith);
            case 5:
                startsWith = AbstractC23093Bab.A0w(obj).equals(this.A00);
                return Boolean.valueOf(startsWith);
            case 6:
                startsWith = AbstractC23093Bab.A0w(obj).equals(this.A00);
                return Boolean.valueOf(startsWith);
            case 7:
                String A0w = AbstractC23093Bab.A0w(obj);
                String str5 = this.A00;
                C65054Vlt.A14(str5);
                startsWith = A0w.startsWith(str5);
                return Boolean.valueOf(startsWith);
            case 8:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                String str6 = this.A00;
                C65054Vlt.A14(str6);
                startsWith = A0w2.startsWith(str6);
                return Boolean.valueOf(startsWith);
            case 9:
                c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                obj2 = c02460Cn.first;
                startsWith = C65054Vlt.areEqual(obj2, this.A00);
                return Boolean.valueOf(startsWith);
            case 10:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                obj2 = entry2.getValue();
                startsWith = C65054Vlt.areEqual(obj2, this.A00);
                return Boolean.valueOf(startsWith);
            case 11:
                B7H b7h = (B7H) obj;
                C65054Vlt.A13(b7h);
                obj2 = b7h.A03;
                startsWith = C65054Vlt.areEqual(obj2, this.A00);
                return Boolean.valueOf(startsWith);
            case 12:
                C177498p9 c177498p9 = (C177498p9) obj;
                InterfaceC101480ip2 interfaceC101480ip22 = null;
                C65054Vlt.A13(c177498p9);
                C6T9 c6t9 = c177498p9.A0H;
                String str7 = this.A00;
                if (str7 != null) {
                    interfaceC101480ip22 = C6T6.A00(null, AbstractC213419v.A00(657));
                    interfaceC101480ip22.GKp(str7, "ad_id", "ad_id");
                    z = true;
                } else {
                    z = false;
                }
                c6t9.A00.GHI(z ? interfaceC101480ip22 : null, "ctm_ad", "ctm_ad");
                return Unit.INSTANCE;
            case 13:
                C177498p9 c177498p92 = (C177498p9) obj;
                C65054Vlt.A13(c177498p92);
                C6T9 c6t92 = c177498p92.A0H;
                str = this.A00;
                interfaceC101480ip2 = c6t92.A00;
                A00 = C5N8.A00(384);
                interfaceC101480ip2.GKp(str, A00, A00);
                return Unit.INSTANCE;
            default:
                C177498p9 c177498p93 = (C177498p9) obj;
                C65054Vlt.A13(c177498p93);
                C6T9 c6t93 = c177498p93.A0H;
                str = this.A00;
                interfaceC101480ip2 = c6t93.A00;
                A00 = "pinned_timestamp_ms";
                interfaceC101480ip2.GKp(str, A00, A00);
                return Unit.INSTANCE;
        }
    }
}
