.class public Lcom/msys/msysMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "msysMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native MCDMessagingCreateCMChannelListSyncParamsJsonNative(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native MCDMessagingCreateCMCommunityListSyncParamsJsonNative(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native MCDMessagingCreateCommunityExclusiveSyncParamsJsonNative(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native MCDMessagingCreateContactSyncParamsJsonNative(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
.end method

.method public static native MCDMessagingCreateE2EEMetadataSyncParamsJsonNative(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;
.end method

.method public static native MCDMessagingCreateMailboxSyncParamsJsonNative(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;
.end method

.method public static native MCDMessagingCreateOmnistoreSettingsSyncParamsJsonNative(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native MCDMessagingCreateRankingSyncParamsJsonNative(Ljava/util/List;)Ljava/lang/String;
.end method
