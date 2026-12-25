.class public final LX/JPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/JPl;->$t:I

    iput-object p3, p0, LX/JPl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/JPl;->A02:Ljava/lang/Object;

    iput p1, p0, LX/JPl;->A00:I

    iput-object p6, p0, LX/JPl;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/JPl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v5, p1

    iget v0, v15, LX/JPl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v15, LX/JPl;->A04:Ljava/lang/Object;

    check-cast v4, LX/YrP;

    iget-object v3, v4, LX/YrP;->A02:LX/amG;

    if-eqz v3, :cond_0

    iget-object v0, v15, LX/JPl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_1
    iget v2, v15, LX/JPl;->A00:I

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0, v2}, LX/amG;->A02(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v11, v15, LX/JPl;->A03:Ljava/lang/Object;

    iget-object v8, v15, LX/JPl;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    new-instance v6, LX/SP2;

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/YrP;->A01(LX/YrP;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget v13, v15, LX/JPl;->A00:I

    invoke-static {v13}, LX/2ey;->A06(I)V

    iget-object v6, v15, LX/JPl;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-object v1, v15, LX/JPl;->A04:Ljava/lang/Object;

    iget-object v0, v15, LX/JPl;->A02:Ljava/lang/Object;

    const/4 v14, 0x2

    new-instance v12, LX/JRA;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/JRA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "OrcaGroupThreadNameLookup"

    const/4 v8, 0x0

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v9, v8

    goto :goto_1

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/IXc;->A00:LX/Gq7;

    iget-object v0, v15, LX/JPl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v15, LX/JPl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v2, v15, LX/JPl;->A00:I

    iget-object v1, v15, LX/JPl;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v12, LX/JRi;

    invoke-direct {v12, v2, v0, v15, v1}, LX/JRi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "RichStatusOptimisticallyUpdateCustomAudience"

    const/4 v9, 0x1

    :goto_1
    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
