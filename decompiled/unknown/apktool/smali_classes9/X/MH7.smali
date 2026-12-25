.class public final LX/MH7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V
    .locals 0

    iput p8, p0, LX/MH7;->$t:I

    iput-object p3, p0, LX/MH7;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/MH7;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/MH7;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/MH7;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/MH7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MH7;->A04:Ljava/lang/Object;

    iput-wide p9, p0, LX/MH7;->A00:J

    iput-object p7, p0, LX/MH7;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    iget v0, v6, LX/MH7;->$t:I

    if-eqz v0, :cond_2

    check-cast v14, LX/A7B;

    iget v0, v14, LX/A7B;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v6, LX/MH7;->A07:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    invoke-static {v0}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v1

    const-string v0, "fetch_join_flow_data_with_community_id_succeed"

    invoke-virtual {v1, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    iget-object v0, v6, LX/MH7;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, v6, LX/MH7;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    iget-object v8, v6, LX/MH7;->A01:Ljava/lang/Object;

    if-eqz v8, :cond_1

    iget-object v9, v6, LX/MH7;->A04:Ljava/lang/Object;

    check-cast v9, LX/2fj;

    iget-wide v2, v6, LX/MH7;->A00:J

    iget-object v7, v6, LX/MH7;->A07:Ljava/lang/Object;

    iget-object v5, v6, LX/MH7;->A03:Ljava/lang/Object;

    iget-object v6, v6, LX/MH7;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/MGZ;

    invoke-direct/range {v0 .. v8}, LX/MGZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    move-object v10, v0

    move-wide v11, v2

    invoke-virtual/range {v9 .. v14}, LX/2fj;->A0H(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    return-void

    :cond_1
    iget-object v3, v6, LX/MH7;->A07:Ljava/lang/Object;

    check-cast v3, LX/Ub7;

    invoke-static {v3}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v2

    iget-wide v0, v6, LX/MH7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "failed_to_fetch_community_join_info"

    invoke-virtual {v2, v1, v4, v0}, LX/4c6;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v6, LX/MH7;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Ub7;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/Ub7;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDC;->A14(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    check-cast v14, Lcom/facebook/msys/mca/Mailbox;

    iget-object v15, v6, LX/MH7;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v16

    iget-wide v12, v6, LX/MH7;->A00:J

    iget-object v8, v6, LX/MH7;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v9, v6, LX/MH7;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v10, v6, LX/MH7;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v11, v6, LX/MH7;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v7, v6, LX/MH7;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    new-instance v5, LX/MIk;

    invoke-direct/range {v5 .. v13}, LX/MIk;-><init>(LX/MH7;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;J)V

    const-string v20, "GetThreadWindowMessages"

    const/16 v17, 0x0

    move/from16 v18, v17

    move-object/from16 v21, v5

    invoke-static/range {v14 .. v21}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
