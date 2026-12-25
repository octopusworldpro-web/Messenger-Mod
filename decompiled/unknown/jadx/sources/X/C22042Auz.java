package X;

import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Objects;

/* renamed from: X.Auz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22042Auz extends AbstractC81912cUA {
    public final ImmutableList A00;
    public final String A01;

    @Deprecated
    public final String A02;

    public C22042Auz(String str, String str2, List list) {
        super(str);
        if (!AbstractC166108Oq.A1a(list)) {
            throw AbstractC213519w.A0e();
        }
        this.A01 = str2;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
        this.A00 = copyOf;
        this.A02 = (String) AbstractC213519w.A0n(copyOf);
    }

    public static ArrayList A00(String str) {
        ArrayList A11 = AnonymousClass001.A11();
        try {
            int length = str.length();
            if (length >= 10) {
                AnonymousClass001.A1M(A11, AbstractC166118Or.A08(str, 0, 4));
                AnonymousClass001.A1M(A11, AbstractC166118Or.A08(str, 5, 7));
                AnonymousClass001.A1M(A11, AbstractC166118Or.A08(str, 8, 10));
                return A11;
            }
            if (length >= 7) {
                AnonymousClass001.A1M(A11, AbstractC166118Or.A08(str, 0, 4));
                AnonymousClass001.A1M(A11, AbstractC166118Or.A08(str, 5, 7));
                return A11;
            }
            if (length >= 4) {
                AnonymousClass001.A1M(A11, AbstractC166118Or.A08(str, 0, 4));
            }
            return A11;
        } catch (NumberFormatException unused) {
            return AnonymousClass001.A11();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0096 A[Catch: NumberFormatException | StringIndexOutOfBoundsException -> 0x000e, TRY_ENTER, TRY_LEAVE, TryCatch #0 {NumberFormatException | StringIndexOutOfBoundsException -> 0x000e, blocks: (B:21:0x0096, B:46:0x0190, B:48:0x0197, B:49:0x019f, B:68:0x01b2), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01b2 A[Catch: NumberFormatException | StringIndexOutOfBoundsException -> 0x000e, TRY_ENTER, TryCatch #0 {NumberFormatException | StringIndexOutOfBoundsException -> 0x000e, blocks: (B:21:0x0096, B:46:0x0190, B:48:0x0197, B:49:0x019f, B:68:0x01b2), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003c  */
    @Override // X.AbstractC81912cUA, X.BTV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FvY(C20606AAy c20606AAy) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        CharSequence A0w;
        String str9;
        String str10;
        String str11 = super.A00;
        try {
            switch (str11.hashCode()) {
                case 82815:
                    str10 = "TAL";
                    if (!str11.equals(str10)) {
                        c20606AAy.A06 = (CharSequence) this.A00.get(0);
                        break;
                    }
                    break;
                case 82878:
                    str9 = "TCM";
                    if (!str11.equals(str9)) {
                        c20606AAy.A09 = (CharSequence) this.A00.get(0);
                        break;
                    }
                    break;
                case 82897:
                    str8 = "TDA";
                    if (!str11.equals(str8)) {
                        String A0w2 = AbstractC213519w.A0w(this.A00, 0);
                        int A08 = AbstractC166118Or.A08(A0w2, 2, 4);
                        int A082 = AbstractC166118Or.A08(A0w2, 0, 2);
                        c20606AAy.A0N = Integer.valueOf(A08);
                        c20606AAy.A0M = Integer.valueOf(A082);
                        break;
                    }
                    break;
                case 83253:
                    str5 = "TP1";
                    if (!str11.equals(str5)) {
                        c20606AAy.A07 = (CharSequence) this.A00.get(0);
                        break;
                    }
                    break;
                case 83254:
                    str4 = "TP2";
                    if (!str11.equals(str4)) {
                        c20606AAy.A05 = (CharSequence) this.A00.get(0);
                        break;
                    }
                    break;
                case 83255:
                    str3 = "TP3";
                    if (!str11.equals(str3)) {
                        c20606AAy.A0A = (CharSequence) this.A00.get(0);
                        break;
                    }
                    break;
                case 83341:
                    str2 = "TRK";
                    if (!str11.equals(str2)) {
                        String[] split = AbstractC213519w.A0w(this.A00, 0).split("/", -1);
                        int A05 = AbstractC166108Oq.A05(0, split);
                        Integer valueOf = split.length > 1 ? Integer.valueOf(AbstractC166108Oq.A05(1, split)) : null;
                        c20606AAy.A0U = Integer.valueOf(A05);
                        c20606AAy.A0T = valueOf;
                        break;
                    }
                    break;
                case 83378:
                    str6 = "TT2";
                    if (!str11.equals(str6)) {
                        c20606AAy.A0G = (CharSequence) this.A00.get(0);
                        break;
                    }
                    break;
                case 83536:
                    str7 = TraceFieldType.TXT;
                    if (!str11.equals(str7)) {
                        c20606AAy.A0H = (CharSequence) this.A00.get(0);
                        break;
                    }
                    break;
                case 83552:
                    str = "TYE";
                    if (!str11.equals(str)) {
                        c20606AAy.A0O = Integer.valueOf(Integer.parseInt(AbstractC213519w.A0w(this.A00, 0)));
                        break;
                    }
                    break;
                case 2567331:
                    str10 = "TALB";
                    if (!str11.equals(str10)) {
                    }
                    break;
                case 2569357:
                    str9 = "TCOM";
                    if (!str11.equals(str9)) {
                    }
                    break;
                case 2569358:
                    if (str11.equals("TCON")) {
                        ImmutableList immutableList = this.A00;
                        Integer A03 = AnonymousClass297.A03(AbstractC213519w.A0w(immutableList, 0));
                        if (A03 == null) {
                            A0w = (CharSequence) immutableList.get(0);
                        } else {
                            int intValue = A03.intValue();
                            ImmutableList immutableList2 = BAL.A00;
                            if (intValue >= 0) {
                                ImmutableList immutableList3 = BAL.A00;
                                if (intValue >= immutableList2.size() || (A0w = AbstractC213519w.A0w(immutableList3, intValue)) == null) {
                                }
                            }
                        }
                        c20606AAy.A0D = A0w;
                        break;
                    }
                    break;
                case 2569891:
                    str8 = "TDAT";
                    if (!str11.equals(str8)) {
                    }
                    break;
                case 2570401:
                    if (str11.equals("TDRC")) {
                        ArrayList A00 = A00(AbstractC213519w.A0w(this.A00, 0));
                        int size = A00.size();
                        if (size != 1) {
                            if (size != 2) {
                                if (size == 3) {
                                    c20606AAy.A0M = (Integer) A00.get(2);
                                }
                            }
                            c20606AAy.A0N = (Integer) A00.get(1);
                        }
                        c20606AAy.A0O = (Integer) A00.get(0);
                        break;
                    }
                    break;
                case 2570410:
                    if (str11.equals("TDRL")) {
                        ArrayList A002 = A00(AbstractC213519w.A0w(this.A00, 0));
                        int size2 = A002.size();
                        if (size2 != 1) {
                            if (size2 != 2) {
                                if (size2 == 3) {
                                    c20606AAy.A0P = (Integer) A002.get(2);
                                }
                            }
                            c20606AAy.A0Q = (Integer) A002.get(1);
                        }
                        c20606AAy.A0R = (Integer) A002.get(0);
                        break;
                    }
                    break;
                case 2571565:
                    str7 = "TEXT";
                    if (!str11.equals(str7)) {
                    }
                    break;
                case 2575251:
                    str6 = "TIT2";
                    if (!str11.equals(str6)) {
                    }
                    break;
                case 2581512:
                    str5 = "TPE1";
                    if (!str11.equals(str5)) {
                    }
                    break;
                case 2581513:
                    str4 = "TPE2";
                    if (!str11.equals(str4)) {
                    }
                    break;
                case 2581514:
                    str3 = "TPE3";
                    if (!str11.equals(str3)) {
                    }
                    break;
                case 2583398:
                    str2 = "TRCK";
                    if (!str11.equals(str2)) {
                    }
                    break;
                case 2590194:
                    str = "TYER";
                    if (!str11.equals(str)) {
                    }
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C22042Auz c22042Auz = (C22042Auz) obj;
                if (!Objects.equals(super.A00, ((AbstractC81912cUA) c22042Auz).A00) || !Objects.equals(this.A01, c22042Auz.A01) || !this.A00.equals(c22042Auz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AbstractC166138Ot.A02(super.A00) + AbstractC213719y.A06(this.A01)) * 31);
    }

    @Override // X.AbstractC81912cUA
    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.A00);
        A0s.append(": description=");
        A0s.append(this.A01);
        A0s.append(": values=");
        return AnonymousClass001.A0g(this.A00, A0s);
    }
}
