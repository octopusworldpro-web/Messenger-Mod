package com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class JoinRequestApprovalSetting {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ JoinRequestApprovalSetting[] A02;
    public static final JoinRequestApprovalSetting A03;
    public static final JoinRequestApprovalSetting A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(JoinRequestApprovalSetting.A00);
        }
    }

    static {
        JoinRequestApprovalSetting joinRequestApprovalSetting = new JoinRequestApprovalSetting("UNSET", 0);
        JoinRequestApprovalSetting joinRequestApprovalSetting2 = new JoinRequestApprovalSetting("ADMIN_AND_MODERATORS_ONLY", 1);
        A03 = joinRequestApprovalSetting2;
        JoinRequestApprovalSetting joinRequestApprovalSetting3 = new JoinRequestApprovalSetting("ALL_MEMBERS", 2);
        A04 = joinRequestApprovalSetting3;
        JoinRequestApprovalSetting[] joinRequestApprovalSettingArr = {joinRequestApprovalSetting, joinRequestApprovalSetting2, joinRequestApprovalSetting3};
        A02 = joinRequestApprovalSettingArr;
        A01 = C3BA.A00(joinRequestApprovalSettingArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 51);
    }

    public JoinRequestApprovalSetting(String str, int i) {
    }

    public static JoinRequestApprovalSetting valueOf(String str) {
        return (JoinRequestApprovalSetting) Enum.valueOf(JoinRequestApprovalSetting.class, str);
    }

    public static JoinRequestApprovalSetting[] values() {
        return (JoinRequestApprovalSetting[]) A02.clone();
    }
}
