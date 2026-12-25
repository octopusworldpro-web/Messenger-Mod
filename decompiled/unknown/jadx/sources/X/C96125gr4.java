package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import redex.C$StoreFenceHelper;

/* renamed from: X.gr4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96125gr4 {
    public int A00;
    public int A01;
    public InterfaceC100975idZ A02;
    public C96233gsr A03;
    public InterfaceC32069Go5 A04;
    public InterfaceC32069Go5 A05;
    public MutableState A06;
    public Integer A07;

    public final void A00() {
        InterfaceC100975idZ interfaceC100975idZ;
        Object obj;
        SnapshotStateList snapshotStateList = this.A03.A04;
        int size = snapshotStateList.size();
        int i = 0;
        while (true) {
            interfaceC100975idZ = null;
            if (i >= size) {
                obj = null;
                break;
            }
            obj = snapshotStateList.get(i);
            if (C98398hke.A03((C98398hke) obj)) {
                break;
            } else {
                i++;
            }
        }
        C98398hke c98398hke = (C98398hke) obj;
        if (c98398hke != null) {
            interfaceC100975idZ = c98398hke.A00;
        } else if (this.A02 == null) {
            return;
        }
        if (C65054Vlt.areEqual(interfaceC100975idZ, this.A02)) {
            return;
        }
        this.A05.GMk(this.A01 + 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x010e, code lost:
    
        if (r1 != null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0130, code lost:
    
        r4 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x012e, code lost:
    
        if (r1 != null) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        Object obj;
        C98398hke c98398hke;
        Object obj2;
        Object obj3;
        if (this.A04.CF9() != this.A00) {
            this.A00 = this.A04.CF9();
            int intValue = this.A07.intValue();
            if (intValue != 3) {
                if (intValue == 0) {
                    obj3 = this.A06.getValue();
                } else if (intValue == 1) {
                    Object obj4 = (AbstractC95938gnk) this.A06.getValue();
                    InterfaceC100975idZ interfaceC100975idZ = this.A02;
                    if (obj4 instanceof C92699fhy) {
                        C92698fhx c92698fhx = new C92698fhx();
                        c92698fhx.A00 = interfaceC100975idZ;
                        c92698fhx.A01 = AbstractC27620Dw0.A0I(null);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj3 = c92698fhx;
                    } else {
                        boolean z = obj4 instanceof C92698fhx;
                        obj3 = obj4;
                        if (z) {
                            C92698fhx c92698fhx2 = (C92698fhx) obj4;
                            InterfaceC100975idZ interfaceC100975idZ2 = c92698fhx2.A00;
                            obj3 = c92698fhx2;
                            if (interfaceC100975idZ2 == null) {
                                c92698fhx2.A00 = interfaceC100975idZ;
                                obj3 = c92698fhx2;
                            }
                        }
                    }
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    SnapshotStateList snapshotStateList = this.A03.A04;
                    int size = snapshotStateList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            Object obj5 = (AbstractC95938gnk) this.A06.getValue();
                            if (obj5 instanceof C92699fhy) {
                                obj3 = (C92699fhy) obj5;
                            } else if (!(obj5 instanceof C92698fhx)) {
                                C92696fhv c92696fhv = (C92696fhv) obj5;
                                C95807gl6 c95807gl6 = c92696fhv.A00;
                                c95807gl6.A00.getValue();
                                c95807gl6.A03.getValue();
                                c95807gl6.A02.getValue();
                                C98398hke c98398hke2 = ((C92852fkY) ((InterfaceC100975idZ) c92696fhv.A02.getValue())).A00;
                                ((C95975goO) c98398hke2.A0B.getValue()).A00.getValue();
                                c98398hke2.A0B.getValue();
                                if (C98398hke.A01(c98398hke2).A03 == null) {
                                    throw AnonymousClass001.A0P("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
                                }
                            }
                        } else if (C65054Vlt.areEqual(((C98398hke) snapshotStateList.get(i)).A00, this.A02)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                this.A06.GXE(obj3);
                this.A07 = C0PC.A00;
            }
            obj3 = C92699fhy.A00;
            this.A06.GXE(obj3);
            this.A07 = C0PC.A00;
        }
        if (this.A05.CF9() != this.A01) {
            int i2 = 0;
            InterfaceC100975idZ interfaceC100975idZ3 = null;
            if (AbstractC27621Dw1.A1T(this.A03.A00.A00)) {
                SnapshotStateList snapshotStateList2 = this.A03.A04;
                int size2 = snapshotStateList2.size();
                while (true) {
                    if (i2 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = snapshotStateList2.get(i2);
                    if (C98398hke.A03((C98398hke) obj2)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                c98398hke = (C98398hke) obj2;
            } else {
                SnapshotStateList snapshotStateList3 = this.A03.A03;
                int size3 = snapshotStateList3.size();
                while (true) {
                    if (i2 >= size3) {
                        obj = null;
                        break;
                    }
                    obj = snapshotStateList3.get(i2);
                    if (C98398hke.A03((C98398hke) obj)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                c98398hke = (C98398hke) obj;
            }
            if (!C65054Vlt.areEqual(interfaceC100975idZ3, this.A02)) {
                this.A02 = interfaceC100975idZ3;
            }
            this.A01 = this.A05.CF9();
        }
    }
}
