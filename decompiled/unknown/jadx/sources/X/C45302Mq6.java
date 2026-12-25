package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.meta.metaai.psi.model.MetaAIPsiConversationModel;
import java.io.File;
import java.util.Comparator;
import java.util.List;
import java.util.Map;

/* renamed from: X.Mq6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45302Mq6 implements Comparator {
    public final int $t;

    public C45302Mq6(int i) {
        this.$t = i;
    }

    public static List A00(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new C45302Mq6(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01cd, code lost:
    
        if (r2 != true) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01e7, code lost:
    
        if (r0.A00.BSa(-524107635) != true) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        Long valueOf;
        long j;
        Integer valueOf2;
        Boolean valueOf3;
        boolean BSa;
        boolean z;
        int i;
        Comparable comparable;
        Comparable comparable2;
        switch (this.$t) {
            case 0:
            case 1:
                Comparable comparable3 = (Integer) ((Map.Entry) obj).getKey();
                comparable2 = (Integer) ((Map.Entry) obj2).getKey();
                comparable = comparable3;
                return C1Vw.A00(comparable, comparable2);
            case 2:
                Comparable comparable4 = ((OZY) obj).A04;
                comparable2 = ((OZY) obj2).A04;
                comparable = comparable4;
                return C1Vw.A00(comparable, comparable2);
            case 3:
                Comparable comparable5 = ((C48713OLy) obj).A01;
                comparable2 = ((C48713OLy) obj2).A01;
                comparable = comparable5;
                return C1Vw.A00(comparable, comparable2);
            case 4:
                valueOf = Long.valueOf(((C40695KgS) obj).A00);
                j = ((C40695KgS) obj2).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 5:
            case 6:
            case 7:
                valueOf2 = Integer.valueOf(((OKS) obj).A00);
                i = ((OKS) obj2).A00;
                return valueOf2.compareTo(Integer.valueOf(i));
            case 8:
                valueOf = Long.valueOf(((O3W) obj2).A00);
                j = ((O3W) obj).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 9:
            case 11:
                valueOf = Long.valueOf(((OKX) obj).A00);
                j = ((OKX) obj2).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 10:
                Comparable comparable6 = (Long) ((C02460Cn) obj2).first;
                comparable2 = (Long) ((C02460Cn) obj).first;
                comparable = comparable6;
                return C1Vw.A00(comparable, comparable2);
            case 12:
                Comparable comparable7 = (String) ((C02460Cn) obj).first;
                comparable2 = (String) ((C02460Cn) obj2).first;
                comparable = comparable7;
                return C1Vw.A00(comparable, comparable2);
            case 13:
            case 14:
                valueOf2 = Integer.valueOf(((EnumC47582NpN) obj).ordinal());
                i = ((EnumC47582NpN) obj2).ordinal();
                return valueOf2.compareTo(Integer.valueOf(i));
            case 15:
                valueOf2 = Integer.valueOf(((C48249O1u) obj).A00);
                i = ((C48249O1u) obj2).A00;
                return valueOf2.compareTo(Integer.valueOf(i));
            case 16:
                valueOf2 = Integer.valueOf(((O3L) obj).A00);
                i = ((O3L) obj2).A00;
                return valueOf2.compareTo(Integer.valueOf(i));
            case 17:
            case 54:
                Comparable comparable8 = (Integer) ((Map.Entry) obj2).getValue();
                comparable2 = (Integer) ((Map.Entry) obj).getValue();
                comparable = comparable8;
                return C1Vw.A00(comparable, comparable2);
            case 18:
                valueOf3 = Boolean.valueOf(((C65073VmG) obj2).A00.BSa(-524107635));
                BSa = ((C65073VmG) obj).A00.BSa(-524107635);
                return valueOf3.compareTo(Boolean.valueOf(BSa));
            case 19:
                C6T4 A02 = AbstractC126016Ti.A02((PRS) obj2);
                if (A02 != null) {
                    boolean BSa2 = A02.A00.BSa(-524107635);
                    z = true;
                    break;
                }
                z = false;
                valueOf3 = Boolean.valueOf(z);
                C6T4 A022 = AbstractC126016Ti.A02((PRS) obj);
                if (A022 != null) {
                    BSa = true;
                    break;
                }
                BSa = false;
                return valueOf3.compareTo(Boolean.valueOf(BSa));
            case 20:
            case 52:
            case 57:
                valueOf = Long.valueOf(((C146687Wx) obj).A06);
                j = ((C146687Wx) obj2).A06;
                return valueOf.compareTo(Long.valueOf(j));
            case 21:
                Comparable comparable9 = (Float) ((C02460Cn) obj2).first;
                comparable2 = (Float) ((C02460Cn) obj).first;
                comparable = comparable9;
                return C1Vw.A00(comparable, comparable2);
            case 22:
            case 50:
                Comparable comparable10 = (Float) ((Map.Entry) obj2).getValue();
                comparable2 = (Float) ((Map.Entry) obj).getValue();
                comparable = comparable10;
                return C1Vw.A00(comparable, comparable2);
            case 23:
                Comparable comparable11 = (Long) ((Map.Entry) obj2).getValue();
                comparable2 = (Long) ((Map.Entry) obj).getValue();
                comparable = comparable11;
                return C1Vw.A00(comparable, comparable2);
            case 24:
            case 27:
                valueOf = Long.valueOf(((MsgrQuicksnapArchive) obj).A00);
                j = ((MsgrQuicksnapArchive) obj2).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 25:
            case 26:
                valueOf2 = Integer.valueOf(((MsgrQuicksnapArchive) obj2).A03());
                i = ((MsgrQuicksnapArchive) obj).A03();
                return valueOf2.compareTo(Integer.valueOf(i));
            case 28:
                List list = OD1.A00;
                valueOf2 = Integer.valueOf(list.indexOf(((MsgrQuicksnapAudienceOption) obj).A00));
                i = list.indexOf(((MsgrQuicksnapAudienceOption) obj2).A00);
                return valueOf2.compareTo(Integer.valueOf(i));
            case 29:
                valueOf = Long.valueOf(((File) obj).lastModified());
                j = ((File) obj2).lastModified();
                return valueOf.compareTo(Long.valueOf(j));
            case 30:
            case 31:
            case 32:
            case 33:
            case 35:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
                valueOf = Long.valueOf(((MsgrQuicksnapArchive) obj2).A00);
                j = ((MsgrQuicksnapArchive) obj).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 34:
            case 36:
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
                String str = msgrQuicksnapArchive.A07;
                int length = str.length();
                String str2 = str;
                if (length == 0) {
                    str2 = msgrQuicksnapArchive.A08;
                }
                MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) obj2;
                String str3 = msgrQuicksnapArchive2.A07;
                int length2 = str3.length();
                comparable2 = str3;
                comparable = str2;
                if (length2 == 0) {
                    comparable2 = msgrQuicksnapArchive2.A08;
                    comparable = str2;
                }
                return C1Vw.A00(comparable, comparable2);
            case 42:
                valueOf = Long.valueOf(((C66433Yr) obj).A00);
                j = ((C66433Yr) obj2).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 43:
                AudienceSelection audienceSelection = ((AudiencePickerRow) obj).A01;
                valueOf2 = Integer.valueOf(OW3.A00(audienceSelection != null ? audienceSelection.A00 : null));
                AudienceSelection audienceSelection2 = ((AudiencePickerRow) obj2).A01;
                i = OW3.A00(audienceSelection2 != null ? audienceSelection2.A00 : null);
                return valueOf2.compareTo(Integer.valueOf(i));
            case 44:
                valueOf = Long.valueOf(((C48050Nx9) ((C02460Cn) obj2).second).A00);
                j = ((C48050Nx9) ((C02460Cn) obj).second).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 45:
            case 46:
                valueOf2 = Integer.valueOf(((O2F) obj).A00);
                i = ((O2F) obj2).A00;
                return valueOf2.compareTo(Integer.valueOf(i));
            case 47:
                valueOf = Long.valueOf(((C48292O3q) obj).A00);
                j = ((C48292O3q) obj2).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 48:
                valueOf3 = Boolean.valueOf(((C48375O6w) obj2).A0A);
                BSa = ((C48375O6w) obj).A0A;
                return valueOf3.compareTo(Boolean.valueOf(BSa));
            case 49:
                valueOf = Long.valueOf(((C45307MqB) obj).A04);
                j = ((C45307MqB) obj2).A04;
                return valueOf.compareTo(Long.valueOf(j));
            case 51:
                valueOf2 = Integer.valueOf(C5N9.A1a("android.permission.RECORD_AUDIO", obj) ? 1 : 0);
                i = C5N9.A1a("android.permission.RECORD_AUDIO", obj2);
                return valueOf2.compareTo(Integer.valueOf(i));
            case 53:
                valueOf2 = Integer.valueOf(((O2K) obj).A00);
                i = ((O2K) obj2).A00;
                return valueOf2.compareTo(Integer.valueOf(i));
            case 55:
            case 56:
                valueOf2 = Integer.valueOf(((String) obj2).length());
                i = ((String) obj).length();
                return valueOf2.compareTo(Integer.valueOf(i));
            case 58:
                C126026Tj c126026Tj = ((C6RK) obj2).A03;
                C65054Vlt.A13(c126026Tj);
                valueOf3 = Boolean.valueOf(c126026Tj.A00.contains("pinned"));
                C126026Tj c126026Tj2 = ((C6RK) obj).A03;
                C65054Vlt.A13(c126026Tj2);
                BSa = c126026Tj2.A00.contains("pinned");
                return valueOf3.compareTo(Boolean.valueOf(BSa));
            case 59:
                Comparable comparable12 = ((MetaAIPsiConversationModel) obj).A00;
                comparable2 = ((MetaAIPsiConversationModel) obj2).A00;
                comparable = comparable12;
                return C1Vw.A00(comparable, comparable2);
            case 60:
            case 61:
                valueOf = Long.valueOf(((C97930hRI) obj).A00);
                j = ((C97930hRI) obj2).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 62:
                valueOf = Long.valueOf(((ULT) ((Map.Entry) obj).getValue()).A03);
                j = ((ULT) ((Map.Entry) obj2).getValue()).A03;
                return valueOf.compareTo(Long.valueOf(j));
            default:
                return 0;
        }
    }
}
