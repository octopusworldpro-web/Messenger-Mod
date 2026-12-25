.class public final enum LX/3Wr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/3Wr;

.field public static final enum A01:LX/3Wr;

.field public static final enum A02:LX/3Wr;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "educational_text"

    const-string v0, "EDUCATIONAL_TEXT"

    new-instance v3, LX/3Wr;

    invoke-direct {v3, v0, v2, v1}, LX/3Wr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "fb_entrypoint"

    const-string v0, "FB_ENTRYPOINT"

    new-instance v4, LX/3Wr;

    invoke-direct {v4, v0, v2, v1}, LX/3Wr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "missed_video_call"

    const-string v0, "MISSED_VIDEO_CALL"

    new-instance v5, LX/3Wr;

    invoke-direct {v5, v0, v2, v1}, LX/3Wr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "missed_voice_call"

    const-string v0, "MISSED_VOICE_CALL"

    new-instance v6, LX/3Wr;

    invoke-direct {v6, v0, v2, v1}, LX/3Wr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "pog_call_suggestion_badge"

    const-string v0, "POG_CALL_SUGGESTION_BADGE"

    new-instance v7, LX/3Wr;

    invoke-direct {v7, v0, v2, v1}, LX/3Wr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/3Wr;->A01:LX/3Wr;

    const/4 v2, 0x5

    const-string/jumbo v1, "pog_social_cue_badge"

    const-string v0, "POG_SOCIAL_CUE_BADGE"

    new-instance v8, LX/3Wr;

    invoke-direct {v8, v0, v2, v1}, LX/3Wr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v9, LX/3Wr;

    invoke-direct {v9, v0, v2, v1}, LX/3Wr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/3Wr;->A02:LX/3Wr;

    const/4 v2, 0x7

    const-string/jumbo v1, "unread_text"

    const-string v0, "UNREAD_TEXT"

    new-instance v10, LX/3Wr;

    invoke-direct {v10, v0, v2, v1}, LX/3Wr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "unread_thread"

    const-string v0, "UNREAD_THREAD"

    new-instance v11, LX/3Wr;

    invoke-direct {v11, v0, v2, v1}, LX/3Wr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/3Wr;

    move-result-object v0

    sput-object v0, LX/3Wr;->A00:[LX/3Wr;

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

    iput-object p3, p0, LX/3Wr;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3Wr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/3Wr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Wr;

    return-object v0
.end method

.method public static values()[LX/3Wr;
    .locals 1

    sget-object v0, LX/3Wr;->A00:[LX/3Wr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3Wr;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Wr;->mValue:Ljava/lang/String;

    return-object v0
.end method
