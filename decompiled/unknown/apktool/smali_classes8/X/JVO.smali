.class public final LX/JVO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/26k;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/26k;Ljava/lang/String;JJJZ)V
    .locals 0

    iput-object p1, p0, LX/JVO;->A03:LX/26k;

    iput-wide p3, p0, LX/JVO;->A00:J

    iput-wide p5, p0, LX/JVO;->A01:J

    iput-object p2, p0, LX/JVO;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/JVO;->A02:J

    iput-boolean p9, p0, LX/JVO;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    check-cast p1, LX/KBr;

    if-eqz p1, :cond_b

    move-object/from16 v2, p0

    iget-object v10, v2, LX/JVO;->A03:LX/26k;

    iget-object v0, v10, LX/26k;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface/range {p1 .. p1}, LX/KBr;->Bcu()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/VlC;

    invoke-interface {v0}, LX/VlC;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface/range {p1 .. p1}, LX/KBr;->D96()Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/KBr;->CG5()Ljava/lang/String;

    sget-object v5, LX/UV6;->A00:LX/UV6;

    invoke-interface/range {p1 .. p1}, LX/KBr;->D5w()LX/KAG;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/KAG;->Bcq()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v8}, LX/KAG;->DUL()LX/Iie;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v6, 0x2

    if-ne v1, v6, :cond_2

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v8}, LX/KAG;->BRH()LX/Iid;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    move-object v0, v4

    :goto_1
    new-instance v9, LX/IqG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/IqG;->A02:Ljava/lang/String;

    iput-object v4, v9, LX/IqG;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/IqG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlC;

    invoke-interface/range {p1 .. p1}, LX/KBr;->CG5()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/KBr;->D96()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LX/UV6;->A00(LX/VlC;Ljava/lang/String;Ljava/lang/String;)LX/4fQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/IqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/IqG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/IqG;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/IqG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v13, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_4
    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    :goto_5
    iget-wide v14, v2, LX/JVO;->A00:J

    iget-wide v3, v2, LX/JVO;->A01:J

    iget-object v11, v2, LX/JVO;->A04:Ljava/lang/String;

    iget-wide v0, v2, LX/JVO;->A02:J

    iget-boolean v2, v2, LX/JVO;->A05:Z

    new-instance v8, LX/V1V;

    move-wide/from16 v18, v0

    move/from16 v20, v2

    move-wide/from16 v16, v3

    invoke-direct/range {v8 .. v20}, LX/V1V;-><init>(LX/IqG;LX/26k;Ljava/lang/String;Ljava/util/List;IJJJZ)V

    invoke-static {v8, v5}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v10}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v3, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001c40b5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4fQ;

    iget-object v0, v10, LX/26k;->A0E:LX/26n;

    iget-object v3, v6, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/26n;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v10, v3}, LX/26k;->A0F(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/V0x;

    invoke-direct {v3, v6, v0, v1, v4}, LX/V0x;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v3, v5}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v7}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v5

    goto :goto_5

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
