package X;

import android.content.Context;
import android.os.Handler;
import java.io.File;
import java.io.IOException;

/* renamed from: X.05g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C010105g {
    public AbstractC07030aY A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Context A05;
    public final Handler A06;
    public final InterfaceC07040ag A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public String A00() {
        try {
            return new File(AbstractC10250hG.A02(this.A05, AbstractC010405s.A00), this.A0A.replace('.', '_').replace(':', '_')).getCanonicalPath();
        } catch (IOException e) {
            AbstractC197910m.A00().F9k("SigquitTimeFilePath", e, null);
            return null;
        }
    }

    public C010105g(Context context, Handler handler, AbstractC07030aY abstractC07030aY, InterfaceC07040ag interfaceC07040ag, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.A05 = context;
        this.A0A = str;
        this.A07 = interfaceC07040ag;
        this.A00 = abstractC07030aY;
        this.A06 = handler;
        this.A02 = i;
        this.A0E = z;
        this.A0K = z2;
        this.A0I = z3;
        this.A0H = z4;
        this.A04 = i2;
        this.A0J = z5;
        this.A0D = z6;
        this.A08 = str2;
        this.A09 = str3;
        this.A0C = str4;
        this.A0B = str5;
        this.A03 = i3;
        this.A0F = z7;
        this.A0G = z8;
        this.A01 = i4;
    }
}
