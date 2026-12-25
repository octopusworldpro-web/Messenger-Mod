.class public final enum LX/dDs;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/dDs;

.field public static final enum A01:LX/dDs;

.field public static final enum A02:LX/dDs;

.field public static final enum A03:LX/dDs;

.field public static final enum A04:LX/dDs;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v3, LX/dDs;

    invoke-direct {v3, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/dDs;->A03:LX/dDs;

    const/4 v2, 0x1

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v4, LX/dDs;

    invoke-direct {v4, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dDs;->A04:LX/dDs;

    const/4 v2, 0x2

    const-string v1, "ai_click"

    const-string v0, "AI_CLICK"

    new-instance v5, LX/dDs;

    invoke-direct {v5, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dDs;->A01:LX/dDs;

    const/4 v2, 0x3

    const-string v1, "ai_impression"

    const-string v0, "AI_IMPRESSION"

    new-instance v6, LX/dDs;

    invoke-direct {v6, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dDs;->A02:LX/dDs;

    const/4 v2, 0x4

    const-string v1, "in_thread_montage_share"

    const-string v0, "IN_THREAD_MONTAGE_SHARE"

    new-instance v7, LX/dDs;

    invoke-direct {v7, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "add_to_montage"

    const-string v0, "ADD_TO_MONTAGE"

    new-instance v8, LX/dDs;

    invoke-direct {v8, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "montage_amount_stories_in_tray"

    const-string v0, "MONTAGE_AMOUNT_STORIES_IN_TRAY"

    new-instance v9, LX/dDs;

    invoke-direct {v9, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "montage_click"

    const-string v0, "MONTAGE_CLICK"

    new-instance v10, LX/dDs;

    invoke-direct {v10, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "montage_msg_exit"

    const-string v0, "MONTAGE_MSG_EXIT"

    new-instance v11, LX/dDs;

    invoke-direct {v11, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "montage_post_attempt"

    const-string v0, "MONTAGE_POST_ATTEMPT"

    new-instance v12, LX/dDs;

    invoke-direct {v12, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "montage_post_failure"

    const-string v0, "MONTAGE_POST_FAILURE"

    new-instance v13, LX/dDs;

    invoke-direct {v13, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "montage_post"

    const-string v0, "MONTAGE_POST"

    new-instance v14, LX/dDs;

    invoke-direct {v14, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "montage_preference_change"

    const-string v0, "MONTAGE_PREFERENCE_CHANGE"

    new-instance v15, LX/dDs;

    invoke-direct {v15, v0, v2, v1}, LX/dDs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v15}, [LX/dDs;

    move-result-object v0

    sput-object v0, LX/dDs;->A00:[LX/dDs;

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

    iput-object p3, p0, LX/dDs;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDs;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDs;

    return-object v0
.end method

.method public static values()[LX/dDs;
    .locals 1

    sget-object v0, LX/dDs;->A00:[LX/dDs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDs;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/dDs;->mValue:Ljava/lang/String;

    return-object v0
.end method
