package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.9dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192619dv {
    public final FbUserSession A00;

    public C192619dv(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public static final EnumC85214Nc A00(ThreadKey threadKey) {
        if (threadKey != null) {
            if (threadKey.A1r()) {
                return EnumC85214Nc.A0P;
            }
            if (ThreadKey.A0u(threadKey)) {
                return EnumC85214Nc.A0M;
            }
            if (threadKey.A1O()) {
                return EnumC85214Nc.A06;
            }
            if (threadKey.A1H()) {
                return EnumC85214Nc.A0E;
            }
            if (threadKey.A1T()) {
                return EnumC85214Nc.A0F;
            }
            if (threadKey.A1Z()) {
                return EnumC85214Nc.A0H;
            }
            if (threadKey.A1d()) {
                return EnumC85214Nc.A0I;
            }
            if (threadKey.A1e()) {
                return EnumC85214Nc.A0K;
            }
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            if (enumC44612Qh == EnumC44612Qh.A0R) {
                return EnumC85214Nc.A0Q;
            }
            if (threadKey.A1g()) {
                return EnumC85214Nc.A0L;
            }
            if (enumC44612Qh == EnumC44612Qh.A0V) {
                return EnumC85214Nc.A0O;
            }
            if (threadKey.A13()) {
                return EnumC85214Nc.A05;
            }
            if (threadKey.A12()) {
                return EnumC85214Nc.A04;
            }
            if (threadKey.A14()) {
                return EnumC85214Nc.A01;
            }
            if (threadKey.A15()) {
                return EnumC85214Nc.A02;
            }
            if (threadKey.A16()) {
                return EnumC85214Nc.A0G;
            }
            if (threadKey.A1D()) {
                return EnumC85214Nc.A0A;
            }
            if (threadKey.A1Q()) {
                return EnumC85214Nc.A0B;
            }
        }
        return EnumC85214Nc.A0R;
    }

    public final void A01(ThreadKey threadKey, String str) {
        C65054Vlt.A13(str);
        InterfaceC07190bl A5e = C1Oh.A01(this.A00).A5e(AbstractC213419v.A00(FilterIds.LINEAR_WIPE_HORIZONTAL_OUT));
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str);
            A5e.A7z(EnumC53936Qn7.AI_MUSIC_MIC_DROP, "sticker_type");
            C5N9.A1L(A5e, "minor_entry_point", 2);
            A5e.A8i("thread_id", Long.valueOf(threadKey.A1A() ? 0L : threadKey.A0w()));
            AbstractC166108Oq.A1G(A00(threadKey), A5e);
            A5e.Eg3();
        }
    }
}
