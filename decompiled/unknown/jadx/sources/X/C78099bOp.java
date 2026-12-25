package X;

/* renamed from: X.bOp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78099bOp implements InterfaceC80755c9U {
    public C76091ah7 A00;
    public InterfaceC81137cGZ A01;
    public C76092ah8 A02;

    public static int A00(C75657aV2 c75657aV2, byte[] bArr, int i, int i2, int i3) {
        if ((i >>> 3) != 0) {
            int i4 = i & 7;
            if (i4 == 0) {
                return AbstractC76535ar1.A02(c75657aV2, bArr, i2);
            }
            if (i4 == 1) {
                return i2 + 8;
            }
            if (i4 == 2) {
                return AbstractC76535ar1.A01(c75657aV2, bArr, i2) + c75657aV2.A00;
            }
            if (i4 == 3) {
                int i5 = (i & (-8)) | 4;
                int i6 = 0;
                while (i2 < i3) {
                    i2 = AbstractC76535ar1.A01(c75657aV2, bArr, i2);
                    i6 = c75657aV2.A00;
                    if (i6 == i5) {
                        break;
                    }
                    i2 = A00(c75657aV2, bArr, i6, i2, i3);
                }
                if (i2 > i3 || i6 != i5) {
                    throw C73388ZqJ.A00("Failed to parse the message.");
                }
                return i2;
            }
            if (i4 == 5) {
                return i2 + 4;
            }
        }
        throw C73388ZqJ.A00("Protocol message contained an invalid tag (zero).");
    }

    @Override // X.InterfaceC80755c9U
    public final boolean Aty(Object obj, Object obj2) {
        return ((ZVG) obj).zzjp.equals(((ZVG) obj2).zzjp);
    }

    @Override // X.InterfaceC80755c9U
    public final int EJf(Object obj) {
        return ((ZVG) obj).zzjp.hashCode();
    }

    @Override // X.InterfaceC80755c9U
    public final Object Eq2() {
        return ((ZVH) ((ZVG) this.A01).A03(5)).A00();
    }

    @Override // X.InterfaceC80755c9U
    public final void GsJ(InterfaceC80591c6Z interfaceC80591c6Z, Object obj) {
        throw AnonymousClass001.A0V("zzjv");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062 A[EDGE_INSN: B:22:0x0062->B:23:0x0062 BREAK  A[LOOP:1: B:8:0x0028->B:16:0x0028], SYNTHETIC] */
    @Override // X.InterfaceC80755c9U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void GsK(C75657aV2 c75657aV2, Object obj, byte[] bArr, int i, int i2) {
        int i3 = i;
        C76387anD A04 = AbstractC78096bOm.A04(obj);
        while (i3 < i2) {
            i3 = AbstractC76535ar1.A01(c75657aV2, bArr, i3);
            int i4 = c75657aV2.A00;
            if (i4 != 11) {
                i3 = (i4 & 7) == 2 ? AbstractC76535ar1.A00(c75657aV2, A04, bArr, i4, i3, i2) : A00(c75657aV2, bArr, i4, i3, i2);
            } else {
                int i5 = 0;
                Object obj2 = null;
                while (i3 < i2) {
                    i3 = AbstractC76535ar1.A01(c75657aV2, bArr, i3);
                    int i6 = c75657aV2.A00;
                    int i7 = i6 >>> 3;
                    int i8 = i6 & 7;
                    if (i7 != 2) {
                        if (i7 == 3 && i8 == 2) {
                            i3 = AbstractC76535ar1.A01(c75657aV2, bArr, i3);
                            int i9 = c75657aV2.A00;
                            if (i9 == 0) {
                                obj2 = AbstractC78957bdo.A00;
                                c75657aV2.A02 = obj2;
                            } else {
                                obj2 = AbstractC78957bdo.A01(bArr, i3, i9);
                                c75657aV2.A02 = obj2;
                                i3 += i9;
                            }
                        }
                        if (i6 != 12) {
                            break;
                        } else {
                            i3 = A00(c75657aV2, bArr, i6, i3, i2);
                        }
                    } else if (i8 == 0) {
                        i3 = AbstractC76535ar1.A01(c75657aV2, bArr, i3);
                        i5 = c75657aV2.A00;
                    } else if (i6 != 12) {
                    }
                }
                if (obj2 != null) {
                    A04.A01((i5 << 3) | 2, obj2);
                }
            }
        }
        if (i3 != i2) {
            throw C73388ZqJ.A00("Failed to parse the message.");
        }
    }

    @Override // X.InterfaceC80755c9U
    public final void Gsi(Object obj) {
        ((ZVG) obj).zzjp.A02 = false;
        throw AnonymousClass001.A0V("zzjv");
    }

    @Override // X.InterfaceC80755c9U
    public final void Gsj(Object obj, Object obj2) {
        AbstractC76729awK.A0P(obj, obj2);
    }

    @Override // X.InterfaceC80755c9U
    public final int Gt5(Object obj) {
        C76387anD c76387anD = ((ZVG) obj).zzjp;
        int i = c76387anD.A01;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < c76387anD.A00; i3++) {
            i2 += 2 + ZVR.A00(c76387anD.A03[i3] >>> 3) + 1 + AbstractC76599at5.A04((AbstractC78957bdo) c76387anD.A04[i3]) + 1;
        }
        c76387anD.A01 = i2;
        return i2;
    }

    @Override // X.InterfaceC80755c9U
    public final boolean Gt6(Object obj) {
        throw AnonymousClass001.A0V("zzjv");
    }
}
