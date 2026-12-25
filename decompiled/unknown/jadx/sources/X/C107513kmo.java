package X;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.util.List;

/* renamed from: X.kmo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107513kmo implements InterfaceC108170l0b {
    public static final List A0F = AbstractC92360fap.A11("cd_uniforms.h", "cd_common.h", "cd_stage.h", "msgr_quicksnap_fireworks_game_entry.glsl", "msgr_quicksnap_fireworks_game_looks_entries.glsl");
    public int A00;
    public int A01;
    public C87082e1i A02;
    public C104894juc A03;
    public C104894juc A04;
    public C104858jtl A05;
    public boolean A06;
    public boolean A07;
    public int A08;
    public C104894juc A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final EnumC104580joB A0E = EnumC104580joB.A03;
    public final C107043kVy A0D = new C107043kVy(1);

    private final void A00() {
        C87082e1i c87082e1i = this.A02;
        if (c87082e1i != null) {
            c87082e1i.A06.A00[20] = 0;
            C104858jtl c104858jtl = this.A05;
            if (c104858jtl != null) {
                c87082e1i.A03(c104858jtl);
            }
            this.A05 = null;
            this.A06 = false;
            this.A0A = false;
        }
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AVr(int i) {
    }

    @Override // X.InterfaceC108170l0b
    public void AeO() {
        this.A0B = this.A0C;
        this.A07 = false;
        C104894juc c104894juc = this.A09;
        if (c104894juc != this.A03) {
            this.A03 = null;
        }
        this.A04 = c104894juc;
    }

    @Override // X.InterfaceC108170l0b
    public void ApX(C107038kVj c107038kVj) {
    }

    @Override // X.InterfaceC108170l0b
    public void Aq8() {
        this.A05 = null;
        this.A08 = 0;
        this.A02 = null;
        this.A0B = false;
        this.A0C = false;
        this.A06 = false;
        this.A0A = false;
        this.A07 = false;
        this.A04 = null;
        this.A09 = null;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AqA() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r3.A0A != false) goto L6;
     */
    @Override // X.InterfaceC108170l0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ayx() {
        boolean z = this.A06;
        this.A06 = z;
        this.A0A = false;
    }

    @Override // X.InterfaceC108170l0b
    public EnumC104580joB DRC() {
        return this.A0E;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean EXT() {
        return false;
    }

    @Override // X.InterfaceC108170l0b
    public boolean Fwr(C107038kVj c107038kVj) {
        C65054Vlt.A17(c107038kVj, 0);
        this.A0A = false;
        if (this.A0B && this.A05 == null && !this.A07) {
            if (!c107038kVj.A0M) {
                return !c107038kVj.A0H;
            }
            C87082e1i c87082e1i = this.A02;
            if (c87082e1i == null) {
                throw AnonymousClass001.A0Q();
            }
            C104858jtl A00 = C87082e1i.A00(c87082e1i, 33321, this.A01, this.A00, true);
            if (A00 == null) {
                this.A07 = true;
                C104894juc c104894juc = this.A04;
                if (c104894juc != this.A03) {
                    this.A03 = c104894juc;
                    C15700sj.A0L("MsgrFireworksGameFibrePass", "No memory for Paper's %d x %d grain; Paper draws without it", Integer.valueOf(this.A01), Integer.valueOf(this.A00));
                }
                return true;
            }
            this.A05 = A00;
            c87082e1i.A06.A00[20] = A00.A02;
            this.A06 = true;
        }
        if (this.A06) {
            C87082e1i c87082e1i2 = this.A02;
            if (c87082e1i2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C107043kVy c107043kVy = this.A0D;
            c107043kVy.A00(0, c107038kVj.A0S.A01, 0.0f, 0.0f, 0.0f);
            ByteBuffer byteBuffer = c107043kVy.A00;
            byteBuffer.position(0);
            c87082e1i2.A02(1, byteBuffer);
            C104858jtl c104858jtl = this.A05;
            if (c104858jtl == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC107250kdx.A00(c104858jtl, c104858jtl.A03, c104858jtl.A01);
            GLES20.glUseProgram(this.A08);
            GLES20.glDrawArrays(4, 0, 3);
            this.A06 = false;
            this.A0A = true;
            return true;
        }
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public boolean FxE(C104894juc c104894juc) {
        C65054Vlt.A13(c104894juc);
        this.A0C = AnonymousClass001.A1U(c104894juc.A05, EnumC104577jo8.A04);
        this.A09 = c104894juc;
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void G3I(C104894juc c104894juc) {
        C65054Vlt.A13(c104894juc);
        if (c104894juc.A05 != EnumC104577jo8.A04) {
            A00();
        }
    }

    @Override // X.InterfaceC108170l0b
    public boolean G9r(C107005kUq c107005kUq) {
        C65054Vlt.A13(c107005kUq);
        int i = c107005kUq.A04;
        this.A01 = i;
        int i2 = c107005kUq.A03;
        this.A00 = i2;
        C104858jtl c104858jtl = this.A05;
        if (c104858jtl != null && c104858jtl.A03 == i && c104858jtl.A01 == i2) {
            return true;
        }
        A00();
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void GWy(C87082e1i c87082e1i) {
        C65054Vlt.A17(c87082e1i, 0);
        this.A02 = c87082e1i;
        C92368fay c92368fay = C92368fay.A00;
        this.A08 = c87082e1i.A01("CD_FULL_SCREEN_VS", "CD_FIBRE_FS", A0F, c92368fay, c92368fay, new String[0], 0, true);
    }

    @Override // X.InterfaceC108170l0b
    public void release() {
        A00();
        GLES20.glDeleteProgram(this.A08);
        this.A08 = 0;
    }
}
