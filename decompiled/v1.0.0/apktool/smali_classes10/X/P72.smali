.class public final synthetic LX/P72;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/P72;->A00:I

    iput-wide p2, p0, LX/P72;->A01:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/P72;->A00:I

    iget-wide v2, p0, LX/P72;->A01:J

    check-cast p1, LX/j3q;

    const-string v0, "UPDATE merged_space_run SET length = ? WHERE first_merged_sequence_id = ?"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v5

    const/4 v4, 0x1

    int-to-long v0, v1

    :try_start_0
    invoke-interface {v5, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v5, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

    invoke-static {p1, v5}, LX/MnE;->A0g(LX/j3q;LX/j3s;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/j3s;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/j3s;->close()V

    throw v0
.end method
