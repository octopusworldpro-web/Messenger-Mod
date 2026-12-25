.class public final enum LX/Tse;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tse;

.field public static final enum A02:LX/Tse;

.field public static final enum A03:LX/Tse;

.field public static final enum A04:LX/Tse;

.field public static final enum A05:LX/Tse;


# instance fields
.field public final messengerEntrySurface:Ljava/lang/String;

.field public final messengerReplySurface:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "FRIENDS_TAB_INLINE"

    const/4 v0, 0x0

    const-string v2, "msgr_friends_tab_feed"

    new-instance v7, LX/Tse;

    invoke-direct {v7, v1, v0, v2, v2}, LX/Tse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/Tse;->A02:LX/Tse;

    const-string v1, "SOCIAL_PROFILE_INLINE"

    const/4 v0, 0x1

    const-string v6, "msgr_social_profile"

    new-instance v5, LX/Tse;

    invoke-direct {v5, v1, v0, v6, v6}, LX/Tse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/Tse;->A04:LX/Tse;

    const-string v1, "FRIENDS_TAB_STORY_VIEWER"

    const/4 v0, 0x2

    const-string v4, "msgr_story_viewer"

    new-instance v3, LX/Tse;

    invoke-direct {v3, v1, v0, v2, v4}, LX/Tse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/Tse;->A03:LX/Tse;

    const-string v2, "SOCIAL_PROFILE_STORY_VIEWER"

    const/4 v1, 0x3

    new-instance v0, LX/Tse;

    invoke-direct {v0, v2, v1, v6, v4}, LX/Tse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/Tse;->A05:LX/Tse;

    filled-new-array {v7, v5, v3, v0}, [LX/Tse;

    move-result-object v0

    sput-object v0, LX/Tse;->A01:[LX/Tse;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tse;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Tse;->messengerEntrySurface:Ljava/lang/String;

    iput-object p4, p0, LX/Tse;->messengerReplySurface:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tse;
    .locals 1

    const-class v0, LX/Tse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tse;

    return-object v0
.end method

.method public static values()[LX/Tse;
    .locals 1

    sget-object v0, LX/Tse;->A01:[LX/Tse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tse;

    return-object v0
.end method
