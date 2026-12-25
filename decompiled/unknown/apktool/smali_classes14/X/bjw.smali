.class public final LX/bjw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PublicChatJoinNavigation$checkReadiness$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/auN;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxNullable;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/auN;Lcom/facebook/msys/mca/MailboxNullable;LX/20w;I)V
    .locals 0

    iput-object p1, p0, LX/bjw;->A01:LX/auN;

    iput-object p3, p0, LX/bjw;->A03:LX/20w;

    iput p4, p0, LX/bjw;->A00:I

    iput-object p2, p0, LX/bjw;->A02:Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v9, p0, LX/bjw;->A01:LX/auN;

    invoke-static {v9}, LX/auN;->A04(LX/auN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bjw;->A03:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/20w;->element:Z

    const/4 v7, 0x0

    iput-boolean v7, v9, LX/auN;->A03:Z

    iget v0, v9, LX/auN;->A00:I

    iget v6, p0, LX/bjw;->A00:I

    if-ne v0, v6, :cond_4

    iget-object v0, p0, LX/bjw;->A02:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-nez v5, :cond_1

    invoke-static {v9, v7}, LX/auN;->A03(LX/auN;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-wide v0, v9, LX/auN;->A06:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_2

    :goto_0
    check-cast v11, Ljava/lang/Number;

    invoke-static {v5}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v11, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v10

    iget-wide v0, v9, LX/auN;->A07:J

    cmp-long v2, v10, v0

    if-eqz v2, :cond_5

    invoke-static {v9, v7}, LX/auN;->A03(LX/auN;Z)V

    :goto_2
    invoke-static {v9}, LX/auN;->A04(LX/auN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v9, LX/auN;->A00:I

    if-eq v0, v6, :cond_0

    :cond_4
    invoke-static {v9}, LX/auN;->A00(LX/auN;)V

    return-void

    :cond_5
    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v2, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/16 v0, 0x50

    if-lt v1, v0, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v9, v8}, LX/auN;->A03(LX/auN;Z)V

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/auN;->A02(LX/auN;)V

    iget-object v3, v9, LX/auN;->A08:Landroid/os/Handler;

    iget-object v2, v9, LX/auN;->A09:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-wide v1, v9, LX/auN;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
