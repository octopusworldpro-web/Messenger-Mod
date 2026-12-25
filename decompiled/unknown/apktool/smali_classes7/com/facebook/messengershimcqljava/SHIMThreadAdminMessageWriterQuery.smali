.class public final Lcom/facebook/messengershimcqljava/SHIMThreadAdminMessageWriterQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerShimCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeSHIMTransportAudioCallStartedInsertAdminMessage(JJLjava/lang/Long;)V
.end method

.method public static final native nativeSHIMTransportInsertAdminMessage(JJJLjava/lang/String;Ljava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public static final native nativeSHIMTransportInsertAdminMessageV2(JJLjava/lang/Long;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
.end method

.method public static final native nativeSHIMTransportInsertPokeMessageAdminMessage(JJJLjava/lang/String;J)Ljava/lang/Long;
.end method

.method public static final native nativeTamInsertNewestXMAMessage(JJLjava/lang/String;Ljava/util/Map;)Ljava/lang/Long;
.end method

.method public static final native nativeTamThreadSharedAlbumInsertXMAMessage(JJLjava/lang/Long;Ljava/lang/String;)V
.end method

.method public static final native native__InsertMessageReminderSetAdminMessage(JJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertMessageReminderTriggeredAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertNewFriendChatSettingAdminMessage(JJJLjava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
.end method

.method public static final native native__InsertParticipantNicknameUpdateAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertPokeMessageAdminMessage(JJLjava/lang/Long;Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadDisappearingSettingUpdateAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadEmojiUpdateAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadGenAIRateLimitUpsellAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadGenAITaskAddAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadGenAITaskDeliverAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadGenAITaskEditAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadImageUpdateAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadLimitSharingAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadLinkCTAAdminMessage(JJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadMagicWordUpdateAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadPinOrUnpinMessageAdminMessage(JJJJZLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadQuickReactionUpdateAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadSharedAlbumAdditionAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadSharedAlbumContentRemovalAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadSharedAlbumDeletionAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadSharedAlbumRenameAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__InsertThreadSharedAlbumXMAMessage(JJJLjava/util/Map;J)V
.end method

.method public static final native native__InsertThreadThemeUpdateAdminMessage(JJJLjava/util/Map;JLjava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
.end method

.method public static final native native__ShouldInsertNewFriendChatSettingCTA(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public static final native native__fetch_contact_first_name(JJ)Ljava/lang/String;
.end method

.method public static final native native__fetch_contact_nickname(JJJ)Ljava/lang/String;
.end method
