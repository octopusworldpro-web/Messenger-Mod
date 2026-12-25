package X;

import android.util.Pair;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.eOi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88161eOi implements InterfaceC91353fJV {
    public final /* synthetic */ C82242ca8 A00;
    public final /* synthetic */ InterfaceC91455fLG A01;

    public C88161eOi(C82242ca8 c82242ca8, InterfaceC91455fLG interfaceC91455fLG) {
        this.A01 = interfaceC91455fLG;
        this.A00 = c82242ca8;
    }

    @Override // X.InterfaceC91353fJV
    public final void onPreviewFrame(C86321dnN c86321dnN) {
        InterfaceC91277fIB[] interfaceC91277fIBArr;
        InterfaceC91455fLG interfaceC91455fLG = this.A01;
        byte[] bArr = c86321dnN.A0E;
        InterfaceC91239fHZ[] interfaceC91239fHZArr = c86321dnN.A0G;
        if (interfaceC91239fHZArr != null) {
            ArrayList A12 = AnonymousClass001.A12(interfaceC91239fHZArr.length);
            for (InterfaceC91239fHZ interfaceC91239fHZ : interfaceC91239fHZArr) {
                A12.add(new C89048edh(interfaceC91239fHZ));
            }
            interfaceC91277fIBArr = (InterfaceC91277fIB[]) A12.toArray(new InterfaceC91277fIB[0]);
        } else {
            interfaceC91277fIBArr = null;
        }
        float[] fArr = c86321dnN.A0F;
        Pair pair = c86321dnN.A05;
        Long l = c86321dnN.A0C;
        Float f = c86321dnN.A07;
        Long l2 = c86321dnN.A0B;
        Integer num = c86321dnN.A0A;
        Float f2 = c86321dnN.A06;
        Float f3 = c86321dnN.A08;
        Integer num2 = c86321dnN.A09;
        int i = c86321dnN.A01;
        long j = c86321dnN.A04;
        boolean z = c86321dnN.A0D;
        int i2 = c86321dnN.A03;
        int i3 = c86321dnN.A00;
        int i4 = c86321dnN.A02;
        C86325dnR c86325dnR = new C86325dnR();
        c86325dnR.A0E = bArr;
        c86325dnR.A0G = interfaceC91277fIBArr;
        c86325dnR.A0F = fArr;
        c86325dnR.A05 = pair;
        c86325dnR.A0C = l;
        c86325dnR.A07 = f;
        c86325dnR.A0B = l2;
        c86325dnR.A0A = num;
        c86325dnR.A06 = f2;
        c86325dnR.A08 = f3;
        c86325dnR.A09 = num2;
        c86325dnR.A01 = i;
        c86325dnR.A04 = j;
        c86325dnR.A0D = z;
        c86325dnR.A03 = i2;
        c86325dnR.A00 = i3;
        c86325dnR.A02 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91455fLG.FV6(c86325dnR);
    }
}
