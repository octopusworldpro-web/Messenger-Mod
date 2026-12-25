package X;

import android.graphics.ComposeShader;
import android.graphics.Shader;
import android.os.Build;

/* renamed from: X.flR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92905flR extends AbstractC92898flK {
    public int A00;
    public AbstractC92898flK A01;
    public AbstractC92898flK A02;

    @Override // X.AbstractC92898flK
    public Shader A07(long j) {
        Shader A07 = this.A01.A07(j);
        Shader A072 = this.A02.A07(j);
        int i = this.A00;
        return Build.VERSION.SDK_INT >= 29 ? new ComposeShader(A07, A072, AbstractC97484hHf.A00(i)) : new ComposeShader(A07, A072, AbstractC97484hHf.A01(i));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92905flR) {
                C92905flR c92905flR = (C92905flR) obj;
                if (!C65054Vlt.areEqual(this.A01, c92905flR.A01) || !C65054Vlt.areEqual(this.A02, c92905flR.A02) || this.A00 != c92905flR.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CompositeShaderBrush(dstBrush=");
        A0x.append(this.A01);
        A0x.append(", srcBrush=");
        A0x.append(this.A02);
        A0x.append(", blendMode=");
        return AnonymousClass002.A0N(AbstractC74888aHz.A00(this.A00), A0x);
    }
}
