package com.meta.foa.subs.entrypointexperience;

import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC58782yE;
import X.AbstractC97524sf;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C146507Wa;
import X.C1EJ;
import X.C1EW;
import X.C1F3;
import X.C1FN;
import X.C22331En;
import X.C22641Fz;
import X.C23890BqZ;
import X.C27671Dws;
import X.C27697DxL;
import X.C32Z;
import X.C39341zz;
import X.C3F1;
import X.C3F6;
import X.C45187Mo6;
import X.C4I3;
import X.C4JG;
import X.C71851Ypj;
import X.C71856Ypo;
import X.C7Y6;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.PTU;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class MetaSubsEntrypointExperienceDiskCache {
    public C3F6 A00;
    public final Object A01;
    public final AtomicBoolean A02;
    public final C4JG A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function1 A07;
    public final InterfaceC102348j4H A08;
    public final InterfaceC27704DxS A09;
    public final InterfaceC50971PUj A0A;
    public final C32Z A0B;

    public MetaSubsEntrypointExperienceDiskCache(PTU ptu) {
        C71851Ypj c71851Ypj = new C71851Ypj(ptu, 43);
        C45187Mo6 c45187Mo6 = new C45187Mo6(ptu, 5);
        C23890BqZ c23890BqZ = new C23890BqZ(ptu, 19);
        C146507Wa c146507Wa = new C146507Wa(AbstractC58782yE.A02(18337), 82);
        C27671Dws c27671Dws = new C27671Dws(3);
        C3F1 A01 = C1EJ.A01();
        this.A07 = c71851Ypj;
        this.A08 = c45187Mo6;
        this.A05 = c23890BqZ;
        this.A03 = A01;
        this.A04 = c146507Wa;
        this.A06 = c27671Dws;
        this.A0B = AbstractC97524sf.A00(new C71856Ypo(62), C32Z.A03);
        this.A09 = C1F3.A02(AbstractC22321Em.A02(new C1EW(null), A01));
        this.A01 = new Object();
        this.A0A = new C39341zz();
        this.A02 = new AtomicBoolean(false);
    }

    public static final void A00(MetaSubsEntrypointExperienceDiskCache metaSubsEntrypointExperienceDiskCache, String str, Map map) {
        synchronized (metaSubsEntrypointExperienceDiskCache.A01) {
            C3F6 c3f6 = metaSubsEntrypointExperienceDiskCache.A00;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            InterfaceC27704DxS interfaceC27704DxS = metaSubsEntrypointExperienceDiskCache.A09;
            C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1(metaSubsEntrypointExperienceDiskCache, str, map, null), interfaceC27704DxS);
            metaSubsEntrypointExperienceDiskCache.A00 = A03;
            A03.start();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x006b, code lost:
    
        if (r0.Ecz(r5) == r4) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y6) r9).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        boolean z;
        C3F6 c3f6;
        String str;
        boolean z2 = c4i3 instanceof C7Y6;
        if (z2) {
            c7y6 = (C7Y6) c4i3;
            int i2 = c7y6.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7y6.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7y6.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7y6.A00;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    if (((Boolean) this.A05.invoke()).booleanValue()) {
                        z = true;
                    } else {
                        A00(this, null, C92366faw.A00);
                        z = false;
                    }
                    if (!z) {
                        return null;
                    }
                    synchronized (this.A01) {
                        c3f6 = this.A00;
                    }
                    if (c3f6 != null) {
                        c7y6.A00 = 1;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                }
                str = (String) this.A04.invoke();
                if (str == null && this.A02.compareAndSet(false, true)) {
                    this.A06.invoke();
                }
                C4JG c4jg = this.A03;
                C27697DxL c27697DxL = new C27697DxL(this, str, null);
                c7y6.A01 = null;
                c7y6.A00 = 2;
                Object A00 = C1FN.A00(c7y6, c4jg, c27697DxL);
                return A00 == enumC23891Lj ? A00 : enumC23891Lj;
            }
        }
        c7y6 = new C7Y6(this, c4i3, 11);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        str = (String) this.A04.invoke();
        if (str == null) {
            this.A06.invoke();
        }
        C4JG c4jg2 = this.A03;
        C27697DxL c27697DxL2 = new C27697DxL(this, str, null);
        c7y6.A01 = null;
        c7y6.A00 = 2;
        Object A002 = C1FN.A00(c7y6, c4jg2, c27697DxL2);
        if (A002 == enumC23891Lj2) {
        }
    }
}
