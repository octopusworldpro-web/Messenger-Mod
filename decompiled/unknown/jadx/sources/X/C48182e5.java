package X;

/* renamed from: X.2e5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48182e5 implements InterfaceC83674Dt {
    public final C98344u6 A00;
    public final C4Iu A01;
    public final C48192e6 A02;
    public final InterfaceC83674Dt A03;

    public C48182e5(C98344u6 c98344u6, C4Iu c4Iu, InterfaceC85004Le interfaceC85004Le, InterfaceC83674Dt interfaceC83674Dt) {
        this.A02 = new C48192e6(interfaceC85004Le);
        this.A01 = c4Iu;
        this.A03 = interfaceC83674Dt;
        this.A00 = c98344u6;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x012c A[Catch: all -> 0x0143, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0143, blocks: (B:3:0x0002, B:5:0x0008, B:6:0x000d, B:11:0x002e, B:43:0x012c, B:53:0x013f, B:54:0x0142, B:75:0x003c, B:16:0x004e, B:18:0x0052, B:20:0x0056, B:41:0x0127, B:50:0x013a, B:51:0x013d, B:55:0x005e, B:58:0x006a, B:60:0x0070, B:61:0x0074, B:63:0x0088, B:66:0x0092, B:68:0x0096, B:70:0x00b1, B:71:0x00b5, B:72:0x00be), top: B:2:0x0002, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x006a A[Catch: all -> 0x013e, TRY_ENTER, TryCatch #3 {all -> 0x013e, blocks: (B:75:0x003c, B:16:0x004e, B:18:0x0052, B:20:0x0056, B:41:0x0127, B:50:0x013a, B:51:0x013d, B:55:0x005e, B:58:0x006a, B:60:0x0070, B:61:0x0074, B:63:0x0088, B:66:0x0092, B:68:0x0096, B:70:0x00b1, B:71:0x00b5, B:72:0x00be, B:23:0x00c5, B:25:0x00cb, B:26:0x00d2, B:28:0x0108, B:31:0x010f, B:34:0x0116, B:38:0x0115, B:40:0x011f, B:30:0x0109), top: B:74:0x003c, outer: #1, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0088 A[Catch: all -> 0x013e, TryCatch #3 {all -> 0x013e, blocks: (B:75:0x003c, B:16:0x004e, B:18:0x0052, B:20:0x0056, B:41:0x0127, B:50:0x013a, B:51:0x013d, B:55:0x005e, B:58:0x006a, B:60:0x0070, B:61:0x0074, B:63:0x0088, B:66:0x0092, B:68:0x0096, B:70:0x00b1, B:71:0x00b5, B:72:0x00be, B:23:0x00c5, B:25:0x00cb, B:26:0x00d2, B:28:0x0108, B:31:0x010f, B:34:0x0116, B:38:0x0115, B:40:0x011f, B:30:0x0109), top: B:74:0x003c, outer: #1, inners: #2 }] */
    @Override // X.InterfaceC83674Dt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        C34A c34a;
        C603033d c603033d;
        Object obj;
        C4wq c4wq;
        try {
            if (C33R.A03()) {
                C33R.A02("EncodedMemoryCacheProducer#produceResults");
            }
            C3HF c3hf = (C3HF) c4lc;
            C4K1 c4k1 = c3hf.A06;
            c4k1.FVc(c4lc, "EncodedMemoryCacheProducer");
            C602933c c602933c = c3hf.A08;
            final InterfaceC57488SYj Bng = this.A01.Bng(c602933c, c3hf.A09);
            int i = c602933c.A00;
            if ((i & 4) == 0) {
                C48192e6 c48192e6 = this.A02;
                C65054Vlt.A17(Bng, 0);
                c34a = c48192e6.A00.Azo(Bng);
                if (c34a != null) {
                    try {
                        c603033d = new C603033d(c34a);
                        if (c603033d == null && (!c602933c.A0O || ((c4wq = c602933c.A06) != null && c4wq.A01 < c603033d.A05()))) {
                            try {
                                c4k1.FVa(c4lc, "EncodedMemoryCacheProducer", c4k1.G9K(c4lc, "EncodedMemoryCacheProducer") ? C49432gO.A00("cached_value_found", "true") : null);
                                c4k1.Fmu(c4lc, "EncodedMemoryCacheProducer", true);
                                c4lc.FzB("memory_encoded");
                                c4lc.Fz3("encoded_size", Integer.valueOf(c603033d.A05()));
                                C603033d.A03(c603033d);
                                c4lc.Fz3("encoded_width", Integer.valueOf(c603033d.A05));
                                C603033d.A03(c603033d);
                                c4lc.Fz3("encoded_height", Integer.valueOf(c603033d.A01));
                                C98344u6 c98344u6 = this.A00;
                                if (c98344u6 != null) {
                                    synchronized (c98344u6) {
                                        obj = c98344u6.A00.get(Bng);
                                    }
                                    if (obj != null) {
                                        c603033d.Fz3("smart_query", obj);
                                        c4lc.Fz3("smart_query", obj);
                                    }
                                }
                                interfaceC84584Iv.FVt(1.0f);
                                interfaceC84584Iv.FPg(c603033d, 1);
                                c603033d.close();
                            } catch (Throwable th) {
                                c603033d.close();
                                throw th;
                            }
                        } else if (c3hf.A07.mValue < C1BV.ENCODED_MEMORY_CACHE.mValue) {
                            c4k1.FVa(c4lc, "EncodedMemoryCacheProducer", c4k1.G9K(c4lc, "EncodedMemoryCacheProducer") ? C49432gO.A00("cached_value_found", "false") : null);
                            c4k1.Fmu(c4lc, "EncodedMemoryCacheProducer", false);
                            c4lc.FzC("memory_encoded", "nil-result");
                            interfaceC84584Iv.FPg(null, 1);
                        } else {
                            final C48192e6 c48192e62 = this.A02;
                            final boolean z = (i & 8) == 0;
                            C4Kg c4Kg = c3hf.A05;
                            if (c4Kg == null) {
                                throw AbstractC213519w.A0x("No ImagePipelineConfig for this producer sequence");
                            }
                            final boolean z2 = c4Kg.BsJ().A0M;
                            final C98344u6 c98344u62 = this.A00;
                            AbstractC81193cI0 abstractC81193cI0 = new AbstractC81193cI0(Bng, c98344u62, c48192e62, interfaceC84584Iv, z, z2) { // from class: X.2fy
                                public final InterfaceC57488SYj A00;
                                public final C98344u6 A01;
                                public final C48192e6 A02;
                                public final boolean A03;
                                public final boolean A04;

                                {
                                    super(interfaceC84584Iv);
                                    this.A02 = c48192e62;
                                    this.A00 = Bng;
                                    this.A04 = z;
                                    this.A03 = z2;
                                    this.A01 = c98344u62;
                                }

                                /* JADX WARN: Removed duplicated region for block: B:18:0x00a1  */
                                /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
                                @Override // X.AbstractC63263Hj
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public /* bridge */ /* synthetic */ void A05(Object obj2, int i2) {
                                    C34A c34a2;
                                    C603033d c603033d2 = (C603033d) obj2;
                                    try {
                                        if (C33R.A03()) {
                                            C33R.A02("EncodedMemoryCacheProducer#onNewResultImpl");
                                        }
                                        if ((i2 & 1) == 1 && c603033d2 != null && (i2 & 10) == 0) {
                                            C603033d.A03(c603033d2);
                                            if (c603033d2.A07 != C605334c.A02) {
                                                C34A A06 = c603033d2.A06();
                                                if (A06 != null) {
                                                    try {
                                                        if (this.A03 && this.A04) {
                                                            C48192e6 c48192e63 = this.A02;
                                                            InterfaceC57488SYj interfaceC57488SYj = this.A00;
                                                            C65054Vlt.A17(interfaceC57488SYj, 0);
                                                            c34a2 = c48192e63.A00.AYY(A06, interfaceC57488SYj);
                                                            C98344u6 c98344u63 = this.A01;
                                                            if (c98344u63 != null) {
                                                                Object obj3 = c603033d2.A0E.get("smart_query");
                                                                if (obj3 != null) {
                                                                    synchronized (c98344u63) {
                                                                        try {
                                                                            c98344u63.A00.put(interfaceC57488SYj, obj3);
                                                                        } finally {
                                                                        }
                                                                    }
                                                                } else {
                                                                    synchronized (c98344u63) {
                                                                        try {
                                                                            c98344u63.A00.remove(interfaceC57488SYj);
                                                                        } catch (Throwable th2) {
                                                                            throw th2;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            c34a2 = null;
                                                        }
                                                        A06.close();
                                                        if (c34a2 != null) {
                                                            try {
                                                                C603033d c603033d3 = new C603033d(c34a2);
                                                                c603033d3.A09(c603033d2);
                                                                c34a2.close();
                                                                try {
                                                                    InterfaceC84584Iv interfaceC84584Iv2 = ((AbstractC81193cI0) this).A00;
                                                                    interfaceC84584Iv2.FVt(1.0f);
                                                                    interfaceC84584Iv2.FPg(c603033d3, i2);
                                                                    if (C33R.A03()) {
                                                                        C33R.A01();
                                                                        return;
                                                                    }
                                                                    return;
                                                                } finally {
                                                                    c603033d3.close();
                                                                }
                                                            } catch (Throwable th3) {
                                                                c34a2.close();
                                                                throw th3;
                                                            }
                                                        }
                                                    } catch (Throwable th4) {
                                                        A06.close();
                                                        throw th4;
                                                    }
                                                }
                                                ((AbstractC81193cI0) this).A00.FPg(c603033d2, i2);
                                                if (C33R.A03()) {
                                                }
                                            }
                                        }
                                        ((AbstractC81193cI0) this).A00.FPg(c603033d2, i2);
                                        if (C33R.A03()) {
                                        }
                                    } catch (Throwable th5) {
                                        AbstractC213719y.A12();
                                        throw th5;
                                    }
                                }
                            };
                            c4k1.FVa(c4lc, "EncodedMemoryCacheProducer", c4k1.G9K(c4lc, "EncodedMemoryCacheProducer") ? C49432gO.A00("cached_value_found", "false") : null);
                            this.A03.Fy9(abstractC81193cI0, c4lc);
                        }
                        if (c34a != null) {
                            c34a.close();
                        }
                        if (C33R.A03()) {
                            return;
                        }
                        C33R.A01();
                        return;
                    } catch (Throwable th2) {
                        C34A.A03(c34a);
                        throw th2;
                    }
                }
            } else {
                c34a = null;
            }
            c603033d = null;
            if (c603033d == null) {
            }
            if (c3hf.A07.mValue < C1BV.ENCODED_MEMORY_CACHE.mValue) {
            }
            if (c34a != null) {
            }
            if (C33R.A03()) {
            }
        } catch (Throwable th3) {
            AbstractC213719y.A12();
            throw th3;
        }
    }
}
