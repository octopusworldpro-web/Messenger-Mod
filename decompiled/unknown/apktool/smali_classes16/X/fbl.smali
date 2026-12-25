.class public final LX/fbl;
.super LX/Mnb;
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

    iput p2, p0, LX/fbl;->$t:I

    iput-object p1, p0, LX/fbl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/fbl;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `chat_thread_metadata` (`threadId`,`lastMessageTimeStamp`) VALUES (?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR REPLACE INTO `chat_thread_iris_metadata` (`threadId`,`seqId`,`lastUpdatedTimestamp`) VALUES (?,?,?)"

    return-object v0
.end method

.method public bridge synthetic A04(LX/j3s;Ljava/lang/Object;)V
    .locals 3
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

    iget v0, p0, LX/fbl;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/hCo;

    const/4 v1, 0x1

    iget-object v0, p2, LX/hCo;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/hCo;->A00:J

    :goto_0
    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    return-void

    :cond_0
    check-cast p2, LX/fbx;

    const/4 v1, 0x1

    iget-object v0, p2, LX/fbx;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/fbx;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/fbx;->A00:J

    goto :goto_0
.end method
