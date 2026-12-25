package X;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.kmp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107514kmp implements InterfaceC108170l0b {
    public int A00;
    public int A01;
    public EnumC104577jo8 A02;
    public EnumC104577jo8 A03;
    public EnumC104580joB A04;
    public C107517kms A05;
    public C106977kUA A06;
    public float[] A07;
    public float[] A08;
    public int[] A09;
    public float A0A;
    public float A0B;
    public C87082e1i A0C;
    public boolean A0D;
    public boolean A0E;
    public static final EnumC104577jo8[] A0F = EnumC104577jo8.values();
    public static final int[] A0H = {0, 17, 2, 3, 1, 4, 5, 20, 7, 16, 11, 12, 13, 14};
    public static final List A0G = AbstractC92360fap.A11("cd_uniforms.h", "cd_common.h", "cd_resolve.h", "msgr_quicksnap_fireworks_game_entry.glsl", "msgr_quicksnap_fireworks_game_stage_entries.glsl");

    public static final void A00(C107038kVj c107038kVj, C107514kmp c107514kmp, int i) {
        if (i == 0) {
            throw AnonymousClass002.A0K(" resolve program: the stage set links each one it draws with", AnonymousClass001.A0v(c107514kmp.A02, "No "));
        }
        C87082e1i c87082e1i = c107514kmp.A0C;
        if (c87082e1i == null) {
            throw AnonymousClass001.A0Q();
        }
        C107044kVz c107044kVz = c87082e1i.A06;
        C107005kUq c107005kUq = c107038kVj.A0S;
        C106977kUA c106977kUA = c107514kmp.A06;
        FloatBuffer floatBuffer = c106977kUA.A01;
        int i2 = 0;
        boolean A0y = AnonymousClass002.A0y(c107038kVj.A0A, c107038kVj.A0D);
        GLES20.glUseProgram(i);
        floatBuffer.put(0, c107005kUq.A04);
        floatBuffer.put(1, c107005kUq.A03);
        floatBuffer.put(2, c107005kUq.A01);
        floatBuffer.put(3, c107038kVj.A08);
        float f = c107514kmp.A0B;
        floatBuffer.put(4, f == 0.0f ? -1.0f : f * c107005kUq.A01);
        floatBuffer.put(5, c107038kVj.A05);
        floatBuffer.put(6, 1.0f / c87082e1i.A04.A00);
        floatBuffer.put(7, A0y ? c107038kVj.A0E : 0.0f);
        int i3 = 0;
        do {
            floatBuffer.put(i3 + 8, c107038kVj.A0T[i3]);
            i3++;
        } while (i3 < 3);
        floatBuffer.put(12, AbstractC27621Dw1.A00(c107514kmp.A0D ? 1 : 0));
        int[] iArr = c107044kVz.A00;
        floatBuffer.put(13, AbstractC27621Dw1.A00(iArr[7]));
        floatBuffer.put(14, 0.0f);
        floatBuffer.put(15, iArr[20] != 0 ? 1.0f : 0.0f);
        int i4 = 0;
        do {
            int i5 = 0;
            do {
                floatBuffer.put(((i4 + 4) * 4) + i5, c107514kmp.A08[(i4 * 3) + i5]);
                i5++;
            } while (i5 < 3);
            i4++;
        } while (i4 < 3);
        ByteBuffer byteBuffer = c106977kUA.A00;
        byteBuffer.clear();
        c87082e1i.A02(1, byteBuffer);
        int[] iArr2 = A0H;
        do {
            c107044kVz.A00(iArr2[i2]);
            i2++;
        } while (i2 < 14);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (r14 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(EnumC104577jo8 enumC104577jo8, boolean z) {
        String str;
        int i;
        int ordinal = enumC104577jo8.ordinal();
        int i2 = (ordinal * 2) + (z ? 1 : 0);
        int[] iArr = this.A09;
        if (iArr[i2] == 0) {
            C87082e1i c87082e1i = this.A0C;
            if (c87082e1i == null) {
                throw AnonymousClass001.A0Q();
            }
            List list = A0G;
            C84892dPC c84892dPC = c87082e1i.A04;
            C65054Vlt.A17(c84892dPC, 1);
            if (z && c84892dPC.A06) {
                str = "CD_FLAG_QUAD_VS";
            } else {
                str = "CD_FULL_SCREEN_VS";
                i = 0;
            }
            i = 8;
            C92368fay c92368fay = C92368fay.A00;
            iArr[i2] = c87082e1i.A01(str, "CD_RESOLVE_FS", list, c92368fay, c92368fay, new String[0], ordinal | i, true);
        }
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AVr(int i) {
    }

    @Override // X.InterfaceC108170l0b
    public void AeO() {
        this.A02 = this.A03;
        float[] fArr = this.A07;
        AbstractC65055Vlu.A0f(fArr, 0, this.A08, 0, fArr.length);
        this.A0B = this.A0A;
        this.A0D = this.A0E;
    }

    @Override // X.InterfaceC108170l0b
    public void ApX(C107038kVj c107038kVj) {
        C65054Vlt.A17(c107038kVj, 0);
        C107517kms c107517kms = this.A05;
        C104858jtl c104858jtl = c107517kms.A06;
        if (c104858jtl != null) {
            C87082e1i c87082e1i = c107517kms.A02;
            if (c87082e1i == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean A0y = AnonymousClass002.A0y(c107038kVj.A0A, c107038kVj.A0D);
            GLES20.glUseProgram(c107517kms.A01);
            C107517kms.A03(c107038kVj, c107517kms, c107038kVj.A0S.A03 / c107517kms.A00, A0y ? c107038kVj.A0E : 0);
            ByteBuffer byteBuffer = c107517kms.A09.A00;
            byteBuffer.clear();
            c87082e1i.A02(1, byteBuffer);
            int i = c104858jtl.A02;
            GLES20.glActiveTexture(33994);
            GLES20.glBindTexture(3553, i);
            int[] iArr = C107517kms.A0K;
            int i2 = 0;
            do {
                c87082e1i.A06.A00(iArr[i2]);
                i2++;
            } while (i2 < 4);
        } else {
            if (!this.A0D) {
                return;
            }
            A00(c107038kVj, this, this.A09[this.A02.ordinal() * 2]);
            this.A00 = c107038kVj.A06;
            this.A01 = c107038kVj.A0A;
        }
        GLES20.glDrawArrays(4, 0, 3);
    }

    @Override // X.InterfaceC108170l0b
    public void Aq8() {
        int[] iArr = this.A09;
        Arrays.fill(iArr, 0, iArr.length, 0);
        this.A0D = false;
        this.A00 = Integer.MIN_VALUE;
        this.A01 = Integer.MIN_VALUE;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AqA() {
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void Ayx() {
    }

    @Override // X.InterfaceC108170l0b
    public EnumC104580joB DRC() {
        return this.A04;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean EXT() {
        return false;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean Fwr(C107038kVj c107038kVj) {
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public boolean FxE(C104894juc c104894juc) {
        C65054Vlt.A17(c104894juc, 0);
        C104875juB c104875juB = c104894juc.A02;
        this.A0E = AnonymousClass002.A10(c104875juB);
        EnumC104577jo8 enumC104577jo8 = c104894juc.A05;
        this.A03 = enumC104577jo8;
        float[] fArr = c104894juc.A08;
        float[] fArr2 = this.A07;
        AbstractC65055Vlu.A0f(fArr, 0, fArr2, 0, Math.min(fArr.length, fArr2.length));
        this.A0A = c104875juB != null ? c104875juB.A01 : 0.0f;
        if (c104875juB != null) {
            try {
                A01(enumC104577jo8, false);
                if (!c104894juc.A07.isEmpty()) {
                    A01(enumC104577jo8, true);
                    return true;
                }
            } catch (C104726jqi unused) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void G3I(C104894juc c104894juc) {
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean G9r(C107005kUq c107005kUq) {
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void GWy(C87082e1i c87082e1i) {
        C65054Vlt.A13(c87082e1i);
        this.A0C = c87082e1i;
    }

    @Override // X.InterfaceC108170l0b
    public void release() {
        int[] iArr = this.A09;
        for (int i : iArr) {
            GLES20.glDeleteProgram(i);
        }
        Arrays.fill(iArr, 0, iArr.length, 0);
    }
}
