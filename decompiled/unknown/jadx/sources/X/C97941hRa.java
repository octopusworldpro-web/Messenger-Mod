package X;

import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.hRa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97941hRa {
    public int A00;
    public int A01;
    public AbstractC96950h5w A02;
    public AbstractC96950h5w A03;
    public Object A04;
    public final AbstractC92385fbG A05;
    public final AbstractC99675i9k A06;
    public final C99665i9a A07;
    public final BitSet A08;
    public final Object[] A09;
    public final AbstractC92380fbA A0A;

    public C97941hRa(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC99675i9k abstractC99675i9k, C99665i9a c99665i9a, int i) {
        this.A0A = abstractC92380fbA;
        this.A05 = abstractC92385fbG;
        this.A00 = i;
        this.A07 = c99665i9a;
        this.A09 = new Object[i];
        if (i >= 32) {
            this.A08 = new BitSet();
        }
        if (abstractC99675i9k == null || abstractC99675i9k.A01() < 0) {
            return;
        }
        this.A06 = abstractC99675i9k;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (r1 == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(AbstractC94663gNC abstractC94663gNC, C97941hRa c97941hRa) {
        boolean z;
        Object[] A1X;
        String str;
        AbstractC99675i9k abstractC99675i9k = c97941hRa.A06;
        Object obj = null;
        if (abstractC99675i9k == null || abstractC94663gNC.A03() != abstractC99675i9k.A01() || c97941hRa.A02 == null) {
            Object A0C = abstractC94663gNC.A0C();
            if (A0C != null) {
                c97941hRa.A05.A0m(A0C);
            } else {
                Boolean bool = abstractC94663gNC._metadata._required;
                if (bool != null) {
                    boolean booleanValue = bool.booleanValue();
                    z = true;
                }
                z = false;
                AbstractC92385fbG abstractC92385fbG = c97941hRa.A05;
                if (z) {
                    A1X = AnonymousClass001.A1X(abstractC94663gNC._propName._simpleName, abstractC94663gNC.A03());
                    str = "Missing required creator property '%s' (index %d)";
                } else if (abstractC92385fbG.A0p(EnumC41412Ay.A08)) {
                    A1X = AnonymousClass001.A1X(abstractC94663gNC._propName._simpleName, abstractC94663gNC.A03());
                    str = "Missing creator property '%s' (index %d); `DeserializationFeature.FAIL_ON_MISSING_CREATOR_PROPERTIES` enabled";
                } else {
                    try {
                        obj = abstractC94663gNC._nullProvider.B0l(abstractC92385fbG);
                        if (obj == null) {
                            return abstractC94663gNC.A04().B0l(abstractC92385fbG);
                        }
                    } catch (AbstractC94599gGG e) {
                        AbstractC94658gN7 CU2 = abstractC94663gNC.CU2();
                        if (CU2 == null) {
                            throw e;
                        }
                        e.A08(CU2.A0B(), abstractC94663gNC._propName._simpleName);
                        throw e;
                    }
                }
                abstractC92385fbG.A0b(abstractC94663gNC, str, A1X);
            }
            throw C0PS.createAndThrow();
        }
        return obj;
    }

    public void A01(AbstractC99675i9k abstractC99675i9k, Object obj, String str) {
        C94643gLu c94643gLu = new C94643gLu(this.A03, obj);
        c94643gLu.A00 = abstractC99675i9k;
        c94643gLu.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c94643gLu;
    }

    public void A02(AbstractC94663gNC abstractC94663gNC, Object obj) {
        C94642gLt c94642gLt = new C94642gLt(this.A03, obj);
        c94642gLt.A00 = abstractC94663gNC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c94642gLt;
    }

    public boolean A03(AbstractC94663gNC abstractC94663gNC, Object obj) {
        int A03 = abstractC94663gNC.A03();
        this.A09[A03] = obj;
        BitSet bitSet = this.A08;
        if (bitSet == null) {
            int i = this.A01;
            int i2 = (1 << A03) | i;
            if (i != i2) {
                this.A01 = i2;
                int i3 = this.A00 - 1;
                this.A00 = i3;
                if (i3 <= 0 && (this.A07 == null || this.A04 != null)) {
                    return true;
                }
            }
        } else if (!bitSet.get(A03)) {
            bitSet.set(A03);
            this.A00--;
        }
        return false;
    }

    public boolean A04(String str) {
        C99665i9a c99665i9a = this.A07;
        if (c99665i9a == null || !str.equals(c99665i9a.propertyName._simpleName)) {
            return false;
        }
        this.A04 = c99665i9a._deserializer.A0P(this.A0A, this.A05);
        return true;
    }
}
