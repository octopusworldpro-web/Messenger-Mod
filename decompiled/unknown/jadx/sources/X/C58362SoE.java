package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.SoE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58362SoE {
    public String A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C58361SoD A05;
    public final C58360SoC A06;
    public final C34071pJ A09;
    public final String A07 = AbstractC213619x.A0W();
    public final java.util.Map A0A = AbstractC213519w.A11();
    public final java.util.Set A08 = AbstractC213519w.A12();

    public C58362SoE(FbUserSession fbUserSession, C58361SoD c58361SoD, C34071pJ c34071pJ, C58360SoC c58360SoC) {
        this.A04 = fbUserSession;
        this.A05 = c58361SoD;
        this.A09 = c34071pJ;
        this.A06 = c58360SoC;
    }

    private final void A00(EnumC58482SqL enumC58482SqL, int i) {
        C58774SvM c58774SvM;
        C58774SvM c58774SvM2;
        if ((enumC58482SqL == EnumC58482SqL.A03 || enumC58482SqL == EnumC58482SqL.A02) && (c58774SvM = this.A06.A00.A0A) != null) {
            c58774SvM.A05.add(Integer.valueOf(i));
            AbstractC09000es.A00(c58774SvM, -1005598233);
        }
        if (enumC58482SqL != EnumC58482SqL.A02 || (c58774SvM2 = this.A06.A00.A0A) == null) {
            return;
        }
        c58774SvM2.A06.add(Integer.valueOf(i));
        AbstractC09000es.A00(c58774SvM2, 1581162566);
    }

    public final void A01(EnumC58482SqL enumC58482SqL, MontageBucket montageBucket, String str) {
        ImmutableList immutableList;
        this.A0A.put(str, enumC58482SqL);
        if (montageBucket == null || (immutableList = montageBucket.A03) == null) {
            return;
        }
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (str.equals(AbstractC57875Sfu.A0c(it).A0M)) {
                if (i >= 0) {
                    A00(enumC58482SqL, i);
                    if (!str.equals(this.A00) || this.A03) {
                        return;
                    }
                    if (enumC58482SqL == EnumC58482SqL.A03 || enumC58482SqL == EnumC58482SqL.A02) {
                        this.A03 = true;
                        this.A05.A01(AbstractC57879Sfy.A08(str), this.A07, this.A09.A04("STORY_EXTEND"));
                        return;
                    }
                    return;
                }
                return;
            }
            i++;
        }
    }

    @NeverInline
    public final void A02(MontageBucket montageBucket) {
        ImmutableList immutableList;
        if (montageBucket == null || (immutableList = montageBucket.A03) == null) {
            return;
        }
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            A00((EnumC58482SqL) this.A0A.get(AbstractC57875Sfu.A0d(immutableList, i).A0M), i);
        }
    }

    public final void A03(String str) {
        this.A00 = str;
        this.A03 = false;
        this.A02 = false;
        if (str != null) {
            Object obj = this.A0A.get(str);
            if (obj == EnumC58482SqL.A03 || obj == EnumC58482SqL.A02) {
                long A08 = AbstractC57879Sfy.A08(str);
                this.A03 = true;
                C58361SoD c58361SoD = this.A05;
                String str2 = this.A07;
                c58361SoD.A01(A08, str2, this.A09.A04("STORY_EXTEND"));
                if (this.A08.contains(str)) {
                    this.A02 = true;
                    c58361SoD.A02(A08, str2, obj == EnumC58482SqL.A02);
                }
            }
        }
    }
}
