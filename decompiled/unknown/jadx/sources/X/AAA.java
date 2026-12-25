package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AAA implements InterfaceC91857fST {
    public final /* synthetic */ HeroPlayerSetting A00;

    public AAA(HeroPlayerSetting heroPlayerSetting) {
        this.A00 = heroPlayerSetting;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // X.InterfaceC91857fST
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC22957BVz AiO(C200779ud c200779ud) {
        InterfaceC91595fNy c88034eMb;
        String str;
        String str2 = c200779ud.A0b;
        if (str2 == null) {
            throw AnonymousClass001.A0P("Attempted to create decoder for unsupported format");
        }
        switch (str2.hashCode()) {
            case 930165504:
                str = "application/x-mp4-cea-608";
                if (str2.equals(str)) {
                    return new C82344cbn(str2, c200779ud.A03, -9223372036854775807L);
                }
                if ("application/x-mp4-vtt".equals(str2)) {
                    c88034eMb = new C88030eMX();
                } else if ("text/vtt".equals(str2)) {
                    c88034eMb = new C88031eMY();
                } else if ("application/ttml+xml".equals(str2)) {
                    c88034eMb = new C88037eMe();
                } else {
                    if (!"text/x-ssa".equals(str2)) {
                        throw AnonymousClass001.A0P("Attempted to create decoder for unsupported format");
                    }
                    c88034eMb = new C88035eMc(c200779ud.A0c);
                }
                C82338cbh c82338cbh = new C82338cbh();
                c82338cbh.A00 = c88034eMb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c82338cbh;
            case 1566015601:
                str = "application/cea-608";
                if (str2.equals(str)) {
                }
                if ("application/x-mp4-vtt".equals(str2)) {
                }
                C82338cbh c82338cbh2 = new C82338cbh();
                c82338cbh2.A00 = c88034eMb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c82338cbh2;
            case 1566016562:
                if (str2.equals("application/cea-708")) {
                    return new C82343cbm(c200779ud.A03, c200779ud.A0c);
                }
                if ("application/x-mp4-vtt".equals(str2)) {
                }
                C82338cbh c82338cbh22 = new C82338cbh();
                c82338cbh22.A00 = c88034eMb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c82338cbh22;
            case 1668750253:
                if (str2.equals("application/x-subrip")) {
                    if (this.A00.sortSubripSubtitles) {
                        return new C82339cbi();
                    }
                    c88034eMb = new C88034eMb();
                    C82338cbh c82338cbh222 = new C82338cbh();
                    c82338cbh222.A00 = c88034eMb;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c82338cbh222;
                }
                if ("application/x-mp4-vtt".equals(str2)) {
                }
                C82338cbh c82338cbh2222 = new C82338cbh();
                c82338cbh2222.A00 = c88034eMb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c82338cbh2222;
            default:
                if ("application/x-mp4-vtt".equals(str2)) {
                }
                C82338cbh c82338cbh22222 = new C82338cbh();
                c82338cbh22222.A00 = c88034eMb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c82338cbh22222;
        }
    }

    @Override // X.InterfaceC91857fST
    public boolean Ggu(C200779ud c200779ud) {
        String str = c200779ud.A0b;
        return "application/x-mp4-vtt".equals(str) || "application/cea-608".equals(str) || "application/x-mp4-cea-608".equals(str) || "text/vtt".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "text/x-ssa".equals(str) || "application/cea-708".equals(str);
    }
}
