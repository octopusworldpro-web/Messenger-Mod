package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.LjM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42732LjM {
    public static C43124Lsw A00(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr, String str) {
        C43124Lsw c43124Lsw = new C43124Lsw();
        c43124Lsw.A01 = fbUserSession;
        c43124Lsw.A00 = context;
        c43124Lsw.A02 = AbstractC166118Or.A0L();
        c43124Lsw.A04 = C57762wR.A00(115737);
        c43124Lsw.A05 = C57762wR.A00(17022);
        c43124Lsw.A06 = C57742wP.A02(16716);
        c43124Lsw.A03 = C57762wR.A00(131732);
        C42294LVu A00 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "PrivacyCheckupsSection", str);
        c43124Lsw.A0J = A00;
        C42294LVu A002 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "SafetySection", str);
        c43124Lsw.A0L = A002;
        C42294LVu A003 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "SecuritySection", str);
        c43124Lsw.A0M = A003;
        C42294LVu A004 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "ContactSection", str);
        c43124Lsw.A0C = A004;
        C42294LVu A005 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "VisibilitySection", str);
        c43124Lsw.A0O = A005;
        C42294LVu A006 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "EndToEndChats", str);
        c43124Lsw.A0D = A006;
        c43124Lsw.A0F = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "EndToEndChatsV2", str);
        C42294LVu A007 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "EndToEndChatsRestore", str);
        c43124Lsw.A0E = A007;
        C42294LVu A008 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "MessageContent", str);
        c43124Lsw.A0H = A008;
        C42294LVu A009 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "PermissionSection", str);
        c43124Lsw.A0I = A009;
        C42294LVu A0010 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "AdvancedSection", str);
        c43124Lsw.A07 = A0010;
        c43124Lsw.A0P = new C43734MCc(c43124Lsw);
        c43124Lsw.A0T = AbstractC213519w.A11();
        c43124Lsw.A0R = str;
        C42294LVu A0011 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "ChatSettings", str);
        c43124Lsw.A0B = A0011;
        C42294LVu A0012 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "AppLock", str);
        c43124Lsw.A08 = A0012;
        C42294LVu A0013 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "Story", str);
        c43124Lsw.A0N = A0013;
        C42294LVu A0014 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "BlockedAccounts", str);
        c43124Lsw.A0A = A0014;
        C42294LVu A0015 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "RestrictedAccounts", str);
        c43124Lsw.A0K = A0015;
        C42294LVu A0016 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "Armadillo", str);
        c43124Lsw.A09 = A0016;
        C42294LVu A0017 = C42294LVu.A00(context, lifecycleOwner, fbUserSession, interfaceC44556Mdr, "HideContact", str);
        c43124Lsw.A0G = A0017;
        c43124Lsw.A0S = Arrays.asList(A0011, A0014, A0015, A0012, A0013, A0016, A0017, A002, A00, A003, A004, A005, A006, A007, A008, A009, A0010);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43124Lsw;
    }
}
