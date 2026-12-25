.class public final LX/Pvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Pvt;->$t:I

    iput-object p1, p0, LX/Pvt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Pvt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p1

    iget v0, p0, LX/Pvt;->$t:I

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/Pvt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    new-instance v8, LX/5Qh;

    invoke-direct {v8, p0}, LX/5Qh;-><init>(LX/Pvt;)V

    const-string v7, "ActiveThreadLimits"

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p0, LX/Pvt;->A01:Ljava/lang/Object;

    check-cast v0, LX/54a;

    iget-object v0, v0, LX/54a;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v12, LX/GqB;

    const/4 v11, 0x0

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v11, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    invoke-static {v12, v2}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v3

    invoke-static {v12, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static {v12, v2}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v12, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v7

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    :goto_1
    new-instance v1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A02:J

    iput-wide v3, v1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A01:J

    iput-object v13, v1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A04:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A05:Ljava/lang/String;

    iput-boolean v7, v1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A06:Z

    iput v0, v1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/Pvt;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/Pvt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
