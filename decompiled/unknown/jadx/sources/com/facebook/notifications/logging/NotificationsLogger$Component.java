package com.facebook.notifications.logging;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class NotificationsLogger$Component {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ NotificationsLogger$Component[] A01;

    static {
        NotificationsLogger$Component[] notificationsLogger$ComponentArr = {new NotificationsLogger$Component("ACTIVITY", 0), new NotificationsLogger$Component("SERVICE", 1), new NotificationsLogger$Component("THIRD_PARTY_ACTIVITY", 2)};
        A01 = notificationsLogger$ComponentArr;
        A00 = C3BA.A00(notificationsLogger$ComponentArr);
    }

    public NotificationsLogger$Component(String str, int i) {
    }

    public static NotificationsLogger$Component valueOf(String str) {
        return (NotificationsLogger$Component) Enum.valueOf(NotificationsLogger$Component.class, str);
    }

    public static NotificationsLogger$Component[] values() {
        return (NotificationsLogger$Component[]) A01.clone();
    }
}
