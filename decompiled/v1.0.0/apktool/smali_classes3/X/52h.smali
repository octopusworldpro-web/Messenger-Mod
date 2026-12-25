.class public final LX/52h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/52h;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/52h;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/52h;->$t:I

    iget-wide v2, p0, LX/52h;->A00:J

    check-cast p1, LX/j3q;

    if-eqz v0, :cond_0

    const-string v0, "DELETE FROM chat_thread_metadata WHERE lastMessageTimeStamp <= ?"

    :goto_0
    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const-string v0, "DELETE FROM chat_thread_iris_metadata WHERE lastUpdatedTimestamp <= ?"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

    invoke-interface {v1}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/j3s;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/j3s;->close()V

    throw v0
.end method
