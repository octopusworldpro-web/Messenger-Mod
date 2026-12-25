.class public final enum LX/584;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/584;

.field public static final enum A01:LX/584;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "ai_thread"

    const-string v0, "AI_THREAD"

    new-instance v3, LX/584;

    invoke-direct {v3, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "cannot_show"

    const-string v0, "CANNOT_SHOW"

    new-instance v4, LX/584;

    invoke-direct {v4, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "community_folder"

    const-string v0, "COMMUNITY_FOLDER"

    new-instance v5, LX/584;

    invoke-direct {v5, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "disappearing_messages"

    const-string v0, "DISAPPEARING_MESSAGES"

    new-instance v6, LX/584;

    invoke-direct {v6, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "empty_menu"

    const-string v0, "EMPTY_MENU"

    new-instance v7, LX/584;

    invoke-direct {v7, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "message_request_or_spam"

    const-string v0, "MESSAGE_REQUEST_OR_SPAM"

    new-instance v8, LX/584;

    invoke-direct {v8, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "no_host"

    const-string v0, "NO_HOST"

    new-instance v9, LX/584;

    invoke-direct {v9, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "prewarm_not_adopted"

    const-string v0, "PREWARM_NOT_ADOPTED"

    new-instance v10, LX/584;

    invoke-direct {v10, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "restricted"

    const-string v0, "RESTRICTED"

    new-instance v11, LX/584;

    invoke-direct {v11, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "unjoined_community_or_public"

    const-string v0, "UNJOINED_COMMUNITY_OR_PUBLIC"

    new-instance v12, LX/584;

    invoke-direct {v12, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v13, LX/584;

    invoke-direct {v13, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/584;->A01:LX/584;

    const/16 v2, 0xb

    const-string v1, "unsupported_thread_type"

    const-string v0, "UNSUPPORTED_THREAD_TYPE"

    new-instance v14, LX/584;

    invoke-direct {v14, v0, v2, v1}, LX/584;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/584;

    move-result-object v0

    sput-object v0, LX/584;->A00:[LX/584;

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

    iput-object p3, p0, LX/584;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/584;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/584;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/584;

    return-object v0
.end method

.method public static values()[LX/584;
    .locals 1

    sget-object v0, LX/584;->A00:[LX/584;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/584;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/584;->mValue:Ljava/lang/String;

    return-object v0
.end method
