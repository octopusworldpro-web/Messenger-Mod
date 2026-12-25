package X;

import java.nio.ByteBuffer;
import java.util.HashMap;

/* renamed from: X.1Jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23491Jq {
    public final C1Jr A00;
    public final HashMap A01 = new HashMap();
    public final InterfaceC83594Dl A02;

    public C23491Jq(String str, ByteBuffer byteBuffer) {
        this.A00 = C1Jr.A00(byteBuffer);
        this.A02 = AbstractC23531Jv.A00(str);
        C1Jr c1Jr = this.A00;
        int A07 = c1Jr.A07(24);
        int A09 = A07 != 0 ? c1Jr.A09(A07) : 0;
        int A072 = c1Jr.A07(26);
        int A092 = A072 != 0 ? c1Jr.A09(A072) : 0;
        if (A09 != A092) {
            throw AnonymousClass001.A0Y(C0PJ.A0t("Error loading flatbuffer language pack. The sizes of resource ids (", ") and resource values (", ") do not match.", A09, A092));
        }
        if (A09 > 0) {
            int i = A09 - 1;
            int A073 = c1Jr.A07(24);
            if (A073 != 0) {
                int i2 = A073 + ((AbstractC81189cHu) c1Jr).A00;
                c1Jr.A0A(i2 + ((AbstractC81189cHu) c1Jr).A01.getInt(i2) + 4 + (i * 4));
            }
            c1Jr.A0B(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e6, code lost:
    
        if (r3 != null) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(String str, int[] iArr, int i) {
        Number number;
        int A07;
        int A072;
        AbstractC64153Lk c64953Pb;
        String str2;
        HashMap hashMap = this.A01;
        if (!hashMap.containsKey(str)) {
            C1Jr c1Jr = this.A00;
            int A073 = c1Jr.A07(24);
            if (A073 != 0) {
                int A09 = c1Jr.A09(A073);
                int i2 = 0;
                while (true) {
                    if (i2 >= A09) {
                        break;
                    }
                    int i3 = (i2 + A09) / 2;
                    int A074 = c1Jr.A07(24);
                    if (A074 != 0) {
                        int i4 = A074 + ((AbstractC81189cHu) c1Jr).A00;
                        str2 = c1Jr.A0A(i4 + ((AbstractC81189cHu) c1Jr).A01.getInt(i4) + 4 + (i3 * 4));
                    } else {
                        str2 = null;
                    }
                    int compareTo = str2.compareTo(str);
                    if (compareTo == 0) {
                        if (i3 >= 0) {
                            number = Integer.valueOf(i3);
                            hashMap.put(str, number);
                        }
                    } else if (compareTo < 0) {
                        i2 = i3 + 1;
                    } else {
                        A09 = i3;
                    }
                }
            }
            C15700sj.A0L("LanguagePackReader", "Unable to find hashKey (%s)", str);
        }
        number = (Number) hashMap.get(str);
        String str3 = null;
        final AbstractC64153Lk abstractC64153Lk = null;
        if (number != null) {
            int intValue = number.intValue();
            for (int length = iArr.length - 1; length > 0; length -= 2) {
                final int i5 = iArr[length];
                int i6 = length - 1;
                int i7 = iArr[i6];
                if (i7 == 0) {
                    c64953Pb = new C64953Pb(abstractC64153Lk, i5);
                } else if (i7 == 1) {
                    final int ClS = this.A02.ClS(i5);
                    c64953Pb = new AbstractC64153Lk(abstractC64153Lk, ClS, i5) { // from class: X.3Ll
                        public final int A00;

                        {
                            this.A00 = i5;
                        }

                        @Override // X.AbstractC64153Lk
                        public C23571Jz A00(C23571Jz c23571Jz) {
                            C23571Jz c23571Jz2 = new C23571Jz();
                            int A06 = c23571Jz.A06();
                            if (A06 == 0) {
                                return null;
                            }
                            AbstractC213819z.A1D(c23571Jz, c23571Jz2, A06);
                            return c23571Jz2;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
                        
                            if (r3 == null) goto L11;
                         */
                        @Override // X.AbstractC64153Lk
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C23571Jz A01(C23571Jz c23571Jz) {
                            C23571Jz c23571Jz2;
                            int i8;
                            if (this.A00 == 1) {
                                c23571Jz2 = new C23571Jz();
                                int A075 = c23571Jz.A07(18);
                                if (A075 != 0) {
                                    AbstractC213819z.A1D(c23571Jz, c23571Jz2, A075);
                                } else {
                                    c23571Jz2 = null;
                                }
                                AbstractC64153Lk abstractC64153Lk2 = this.A01;
                                if (abstractC64153Lk2 != null) {
                                    c23571Jz2 = abstractC64153Lk2.A02(c23571Jz2);
                                }
                            }
                            int i9 = super.A00;
                            if (i9 == 0) {
                                c23571Jz2 = new C23571Jz();
                                i8 = 14;
                            } else if (i9 == 1) {
                                c23571Jz2 = new C23571Jz();
                                i8 = 16;
                            } else if (i9 == 2) {
                                c23571Jz2 = new C23571Jz();
                                i8 = 20;
                            } else if (i9 != 3) {
                                c23571Jz2 = new C23571Jz();
                                i8 = 24;
                                if (i9 != 4) {
                                    i8 = 12;
                                }
                            } else {
                                c23571Jz2 = new C23571Jz();
                                i8 = 22;
                            }
                            int A076 = c23571Jz.A07(i8);
                            if (A076 != 0) {
                                AbstractC213819z.A1D(c23571Jz, c23571Jz2, A076);
                            } else {
                                c23571Jz2 = null;
                            }
                            AbstractC64153Lk abstractC64153Lk3 = this.A01;
                            if (abstractC64153Lk3 != null) {
                                return abstractC64153Lk3.A02(c23571Jz2);
                            }
                            return c23571Jz2;
                        }

                        @Override // X.AbstractC64153Lk
                        public boolean A03() {
                            return super.A00 == 5;
                        }
                    };
                } else {
                    if (i7 != 2) {
                        throw AnonymousClass001.A0Y(C0PJ.A0l("Token type '", "' is unknown.", iArr[i6]));
                    }
                    c64953Pb = new C64963Pc(abstractC64153Lk, i5);
                }
                abstractC64153Lk = c64953Pb;
            }
            C23571Jz A0B = this.A00.A0B(intValue);
            if (A0B != null && (A072 = A0B.A07(4)) != 0 && A0B.A01.get(A072 + A0B.A00) != 0) {
                abstractC64153Lk = new C64973Pd(abstractC64153Lk, i);
            }
            A0B = abstractC64153Lk.A02(A0B);
            str3 = null;
            str3 = null;
            str3 = null;
            if (A0B != null && (A07 = A0B.A07(34)) != 0) {
                A0B.A0A(A07 + A0B.A00);
                int A075 = A0B.A07(34);
                if (A075 != 0) {
                    return A0B.A0A(A075 + A0B.A00);
                }
            }
        }
        return str3;
    }
}
