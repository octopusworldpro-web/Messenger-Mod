.class public final LX/huA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/UG0;

.field public final synthetic A02:LX/9a2;


# direct methods
.method public constructor <init>(LX/UG0;LX/9a2;J)V
    .locals 0

    iput-object p2, p0, LX/huA;->A02:LX/9a2;

    iput-wide p3, p0, LX/huA;->A00:J

    iput-object p1, p0, LX/huA;->A01:LX/UG0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/iy1;

    instance-of v0, p1, Lcom/facebook/graphql/executor/GraphQLResult;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    move-object v7, p1

    check-cast v7, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v2, v7, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    :goto_0
    if-eqz v8, :cond_a

    invoke-interface {v8}, LX/iy1;->BHz()LX/isE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/isE;->BHw()LX/gao;

    move-result-object v3

    :goto_1
    invoke-interface {v8}, LX/iy1;->CqQ()LX/isF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/isF;->BHx()LX/iy0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/iy0;->EEO()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/iy0;->EOO()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-interface {p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne v1, v0, :cond_12

    if-eqz v8, :cond_12

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    if-nez v2, :cond_2

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_2
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v9, 0x1

    :cond_4
    if-eqz v8, :cond_6

    :cond_5
    sget-object v0, LX/gao;->A02:LX/gao;

    if-ne v3, v0, :cond_12

    if-eqz v9, :cond_12

    :cond_6
    const/4 v4, 0x1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_f

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-ne v2, v0, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_11

    if-eq v0, v1, :cond_d

    if-eq v0, v5, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/error/GraphQLError;

    iget-object v1, v0, Lcom/facebook/graphql/error/GraphQLError;->queryPath:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/graphql/error/GraphQLError;->requiresReauth:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "is_biz_ai_page_churned"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "biz_ai_smb_data"

    invoke-static {v2, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_9
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    move-object v3, v4

    if-eqz v8, :cond_b

    goto/16 :goto_1

    :cond_b
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    move-object v7, v4

    move-object v2, v4

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v4, LX/U6Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/U6Z;->A00:LX/gao;

    iput-object v6, v4, LX/U6Z;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/U6Z;->A02:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    iget-object v3, p0, LX/huA;->A02:LX/9a2;

    iget-wide v1, p0, LX/huA;->A00:J

    iget-object v0, p0, LX/huA;->A01:LX/UG0;

    invoke-static {v4, v0, v3, v1, v2}, LX/9a2;->A00(LX/U6Z;LX/UG0;LX/9a2;J)V

    return-void

    nop

    :array_0
    .array-data 2
        0x7ds
        0x5ds
        0x29s
    .end array-data
.end method
