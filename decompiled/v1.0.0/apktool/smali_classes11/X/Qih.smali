.class public final enum LX/Qih;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/Qih;

.field public static final enum A01:LX/Qih;


# instance fields
.field public final name:Ljava/lang/String;

.field public final steps:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v9, LX/QjW;->A04:LX/QjW;

    const/4 v8, 0x0

    sget-object v7, LX/QjW;->A03:LX/QjW;

    const/4 v6, 0x1

    sget-object v5, LX/QjW;->A02:LX/QjW;

    sget-object v4, LX/QjW;->A01:LX/QjW;

    filled-new-array {v9, v7, v5, v4}, [LX/QjW;

    move-result-object v3

    const-string v2, "StartCallRequest"

    const-string v1, "start_call"

    new-instance v0, LX/Qih;

    invoke-direct {v0, v2, v1, v3, v8}, LX/Qih;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/QjW;I)V

    sput-object v0, LX/Qih;->A01:LX/Qih;

    filled-new-array {v9, v7, v5, v4}, [LX/QjW;

    move-result-object v3

    const-string v2, "SendMessageRequest"

    const-string v1, "send_message"

    new-instance v0, LX/Qih;

    invoke-direct {v0, v2, v1, v3, v6}, LX/Qih;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/QjW;I)V

    sput-object v0, LX/Qih;->A00:LX/Qih;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;[LX/QjW;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/Qih;->name:Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Qih;->steps:Ljava/util/List;

    return-void
.end method
