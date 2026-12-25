package X;

import android.view.KeyEvent;

/* renamed from: X.hmk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98521hmk implements InterfaceC101151iga {
    public final /* synthetic */ InterfaceC101151iga A00;

    public C98521hmk(InterfaceC101151iga interfaceC101151iga) {
        this.A00 = interfaceC101151iga;
    }

    @Override // X.InterfaceC101151iga
    public EnumC95354gbb ElE(KeyEvent keyEvent) {
        if (keyEvent.isShiftPressed() && keyEvent.isCtrlPressed()) {
            long A0C = AbstractC92362far.A0C(keyEvent);
            if (A0C == h2W.A0A) {
                return EnumC95354gbb.A0Z;
            }
            if (A0C == h2W.A0B) {
                return EnumC95354gbb.A0j;
            }
            if (A0C == h2W.A0C) {
                return EnumC95354gbb.A0h;
            }
            if (A0C == h2W.A09) {
                return EnumC95354gbb.A0e;
            }
        } else if (keyEvent.isCtrlPressed()) {
            long A0C2 = AbstractC92362far.A0C(keyEvent);
            if (A0C2 == h2W.A0A) {
                return EnumC95354gbb.A0G;
            }
            if (A0C2 == h2W.A0B) {
                return EnumC95354gbb.A0T;
            }
            if (A0C2 == h2W.A0C) {
                return EnumC95354gbb.A0Q;
            }
            if (A0C2 == h2W.A09) {
                return EnumC95354gbb.A0M;
            }
            if (A0C2 == h2W.A0F) {
                return EnumC95354gbb.A08;
            }
            if (A0C2 == h2W.A07) {
                return EnumC95354gbb.A07;
            }
            if (A0C2 == h2W.A03) {
                return EnumC95354gbb.A09;
            }
            if (A0C2 == h2W.A02) {
                return EnumC95354gbb.A0B;
            }
        } else if (keyEvent.isShiftPressed()) {
            long A0C3 = AbstractC92362far.A0C(keyEvent);
            if (A0C3 == h2W.A0I) {
                return EnumC95354gbb.A0d;
            }
            if (A0C3 == h2W.A0H) {
                return EnumC95354gbb.A0a;
            }
        } else if (keyEvent.isAltPressed()) {
            long A0C4 = AbstractC92362far.A0C(keyEvent);
            if (A0C4 == h2W.A03) {
                return EnumC95354gbb.A05;
            }
            if (A0C4 == h2W.A07) {
                return EnumC95354gbb.A0A;
            }
        }
        return this.A00.ElE(keyEvent);
    }
}
