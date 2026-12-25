package X;

import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;

/* renamed from: X.Usk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63013Usk implements C4R2 {
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C59976TaF A01;
    public final /* synthetic */ boolean A02;

    public C63013Usk(C2KW c2kw, C59976TaF c59976TaF, boolean z) {
        this.A01 = c59976TaF;
        this.A02 = z;
        this.A00 = c2kw;
    }

    @Override // X.C4R2
    public String Czv() {
        return "";
    }

    @Override // X.C4R2
    public String DKR() {
        return C2a9.A0H(this.A00, this.A02 ? 2132033899 : 2132033900);
    }

    @Override // X.C4R2
    public void Fk3(String str) {
        C65054Vlt.A13(str);
        MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = this.A01.A07.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        musicPickerBottomSheetFragment.A09 = true;
        if (C1Ns.A09(C5NA.A0y(str), C5NA.A0y(musicPickerBottomSheetFragment.A05))) {
            return;
        }
        musicPickerBottomSheetFragment.A05 = str;
        MusicPickerBottomSheetFragment.A06(musicPickerBottomSheetFragment, EnumC60675Tqu.A03);
        ((UOT) musicPickerBottomSheetFragment.A0H.getValue()).A00(str);
    }
}
