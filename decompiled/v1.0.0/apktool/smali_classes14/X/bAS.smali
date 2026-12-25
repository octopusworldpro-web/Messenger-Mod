.class public final LX/bAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/bAS;->$t:I

    iput-wide p2, p0, LX/bAS;->A00:J

    iput-object p5, p0, LX/bAS;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/bAS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v0, v4, LX/bAS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v4, LX/bAS;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    iget-wide v0, v4, LX/bAS;->A00:J

    const/16 v3, 0xc

    new-instance v2, LX/bB7;

    invoke-direct {v2, v4, v0, v1, v3}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const-string v17, "FetchSavedSticker"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v11, LX/a9I;

    iget-object v3, v11, LX/a9I;->A01:Ljava/lang/String;

    iget-boolean v1, v11, LX/a9I;->A02:Z

    const-string v10, ", "

    const-string v9, "attachmentPk: "

    const/16 v0, 0x50f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-wide v5, v4, LX/bAS;->A00:J

    iget-object v2, v4, LX/bAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/BVO;

    if-eqz v2, :cond_0

    long-to-int v1, v5

    const/16 v0, 0x6f8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/bAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0, v3}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v7, v4, LX/bAS;->A02:Ljava/lang/Object;

    check-cast v7, LX/BVO;

    iget-wide v2, v4, LX/bAS;->A00:J

    long-to-int v6, v2

    iget-object v5, v11, LX/a9I;->A00:Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v7, :cond_2

    const/16 v0, 0x63b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    invoke-static {v9, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". EB restore failed: error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v10, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    const/16 v0, 0x6f9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/bAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0}, LX/2Hw;->A03()V

    return-void

    :pswitch_1
    check-cast v11, Ljava/lang/String;

    iget-wide v5, v4, LX/bAS;->A00:J

    iget-object v2, v4, LX/bAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/BVO;

    if-eqz v2, :cond_4

    long-to-int v1, v5

    const-string v0, "received_optimistic_path_directly"

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/bAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/BTf;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/BTf;->FQz(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
