.class public final enum LX/TuB;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/TuB;

.field public static final enum A01:LX/TuB;

.field public static final enum A02:LX/TuB;

.field public static final enum A03:LX/TuB;

.field public static final enum A04:LX/TuB;

.field public static final enum A05:LX/TuB;

.field public static final enum A06:LX/TuB;

.field public static final enum A07:LX/TuB;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "profile_header"

    const-string v0, "PROFILE_HEADER"

    new-instance v3, LX/TuB;

    invoke-direct {v3, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TuB;->A04:LX/TuB;

    const/4 v2, 0x1

    const-string v1, "recent_conversations"

    const-string v0, "RECENT_CONVERSATIONS"

    new-instance v4, LX/TuB;

    invoke-direct {v4, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TuB;->A06:LX/TuB;

    const/4 v2, 0x2

    const-string v1, "shared_in_chat"

    const-string v0, "SHARED_IN_CHAT"

    new-instance v5, LX/TuB;

    invoke-direct {v5, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TuB;->A07:LX/TuB;

    const/4 v2, 0x3

    const-string v1, "activity_section"

    const-string v0, "ACTIVITY_SECTION"

    new-instance v6, LX/TuB;

    invoke-direct {v6, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TuB;->A02:LX/TuB;

    const/4 v2, 0x4

    const-string v1, "story_highlights"

    const-string v0, "STORY_HIGHLIGHTS"

    new-instance v7, LX/TuB;

    invoke-direct {v7, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "shared_memories"

    const-string v0, "SHARED_MEMORIES"

    new-instance v8, LX/TuB;

    invoke-direct {v8, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "pymk_carousel"

    const-string v0, "PYMK_CAROUSEL"

    new-instance v9, LX/TuB;

    invoke-direct {v9, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TuB;->A05:LX/TuB;

    const/4 v2, 0x7

    const-string v1, "pymk_unit"

    const-string v0, "PYMK_UNIT"

    new-instance v10, LX/TuB;

    invoke-direct {v10, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "about"

    const-string v0, "ABOUT"

    new-instance v11, LX/TuB;

    invoke-direct {v11, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/TuB;->A01:LX/TuB;

    const/16 v2, 0x9

    const-string v1, "things_in_common"

    const-string v0, "THINGS_IN_COMMON"

    new-instance v12, LX/TuB;

    invoke-direct {v12, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "latest_from_facebook"

    const-string v0, "LATEST_FROM_FACEBOOK"

    new-instance v13, LX/TuB;

    invoke-direct {v13, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "friends_section"

    const-string v0, "FRIENDS_SECTION"

    new-instance v14, LX/TuB;

    invoke-direct {v14, v0, v2, v1}, LX/TuB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/TuB;->A03:LX/TuB;

    filled-new-array/range {v3 .. v14}, [LX/TuB;

    move-result-object v0

    sput-object v0, LX/TuB;->A00:[LX/TuB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TuB;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/TuB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuB;

    return-object v0
.end method

.method public static values()[LX/TuB;
    .locals 1

    sget-object v0, LX/TuB;->A00:[LX/TuB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuB;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/TuB;->mValue:Ljava/lang/String;

    return-object v0
.end method
