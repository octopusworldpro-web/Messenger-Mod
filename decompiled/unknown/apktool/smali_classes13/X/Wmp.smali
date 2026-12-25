.class public final enum LX/Wmp;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wmp;

.field public static final enum A01:LX/Wmp;

.field public static final enum A02:LX/Wmp;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "not_attempted"

    const-string v0, "NOT_ATTEMPTED"

    new-instance v3, LX/Wmp;

    invoke-direct {v3, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Wmp;->A02:LX/Wmp;

    const/4 v2, 0x1

    const-string v1, "thread_not_found"

    const-string v0, "THREAD_NOT_FOUND"

    new-instance v4, LX/Wmp;

    invoke-direct {v4, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "jid_unusable"

    const-string v0, "JID_UNUSABLE"

    new-instance v5, LX/Wmp;

    invoke-direct {v5, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "not_a_facebook_user"

    const-string v0, "NOT_A_FACEBOOK_USER"

    new-instance v6, LX/Wmp;

    invoke-direct {v6, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "read_timeout"

    const-string v0, "READ_TIMEOUT"

    new-instance v7, LX/Wmp;

    invoke-direct {v7, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "read_error"

    const-string v0, "READ_ERROR"

    new-instance v8, LX/Wmp;

    invoke-direct {v8, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "superseded"

    const-string v0, "SUPERSEDED"

    new-instance v9, LX/Wmp;

    invoke-direct {v9, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "open_dropped"

    const-string v0, "OPEN_DROPPED"

    new-instance v10, LX/Wmp;

    invoke-direct {v10, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "visibility_timeout"

    const-string v0, "VISIBILITY_TIMEOUT"

    new-instance v11, LX/Wmp;

    invoke-direct {v11, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "launch_failed"

    const-string v0, "LAUNCH_FAILED"

    new-instance v12, LX/Wmp;

    invoke-direct {v12, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Wmp;->A01:LX/Wmp;

    const/16 v2, 0xa

    const-string v1, "recovered_opened"

    const-string v0, "RECOVERED_OPENED"

    new-instance v13, LX/Wmp;

    invoke-direct {v13, v0, v2, v1}, LX/Wmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/Wmp;

    move-result-object v0

    sput-object v0, LX/Wmp;->A00:[LX/Wmp;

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

    iput-object p3, p0, LX/Wmp;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wmp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wmp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wmp;

    return-object v0
.end method

.method public static values()[LX/Wmp;
    .locals 1

    sget-object v0, LX/Wmp;->A00:[LX/Wmp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wmp;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wmp;->mValue:Ljava/lang/String;

    return-object v0
.end method
