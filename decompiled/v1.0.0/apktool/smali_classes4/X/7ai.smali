.class public final LX/7ai;
.super LX/MoD;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/7ai;->$t:I

    iput-object p1, p0, LX/7ai;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/7ai;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "UPDATE OR ABORT `chat_thread_metadata` SET `threadId` = ?,`lastMessageTimeStamp` = ? WHERE `threadId` = ?"

    return-object v0

    :cond_0
    const-string v0, "DELETE FROM `plog_config_overrides` WHERE `configName` = ?"

    return-object v0
.end method

.method public bridge synthetic A03(LX/j3s;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/7ai;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/hCo;

    const/4 v0, 0x1

    iget-object v3, p2, LX/hCo;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/hCo;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p2, LX/7IF;

    const/4 v1, 0x1

    iget-object v0, p2, LX/7IF;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void
.end method
