.class public final LX/8uO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/0T4;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/8uR;

.field public final A04:LX/BRF;

.field public final A05:LX/fNd;

.field public final A06:LX/j4H;


# direct methods
.method public constructor <init>(LX/BRF;LX/fNd;Lkotlin/jvm/functions/Function0;LX/j4H;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uP;->A0F:LX/8uP;

    iput-object v0, p0, LX/8uO;->A00:LX/Dqc;

    iput-object p2, p0, LX/8uO;->A05:LX/fNd;

    iput-object p4, p0, LX/8uO;->A06:LX/j4H;

    iput-object p1, p0, LX/8uO;->A04:LX/BRF;

    iput-object p3, p0, LX/8uO;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x25

    new-instance v2, LX/Arh;

    invoke-direct {v2, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8uO;->A01:LX/0T4;

    new-instance v0, LX/8uQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v1}, [LX/BRF;

    move-result-object v1

    new-instance v0, LX/8uR;

    invoke-direct {v0, v1}, LX/8uR;-><init>([LX/BRF;)V

    iput-object v0, p0, LX/8uO;->A03:LX/8uR;

    return-void
.end method

.method public constructor <init>(LX/fNd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uP;->A0F:LX/8uP;

    iput-object v0, p0, LX/8uO;->A00:LX/Dqc;

    iput-object p1, p0, LX/8uO;->A05:LX/fNd;

    const/4 v2, 0x0

    iput-object v2, p0, LX/8uO;->A06:LX/j4H;

    iput-object v2, p0, LX/8uO;->A04:LX/BRF;

    iput-object v2, p0, LX/8uO;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x25

    new-instance v1, LX/Arh;

    invoke-direct {v1, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8uO;->A01:LX/0T4;

    new-instance v0, LX/8uQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/BRF;

    move-result-object v1

    new-instance v0, LX/8uR;

    invoke-direct {v0, v1}, LX/8uR;-><init>([LX/BRF;)V

    iput-object v0, p0, LX/8uO;->A03:LX/8uR;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/8uO;->A03:LX/8uR;

    move/from16 v7, p6

    invoke-virtual {v0, v1, v7}, LX/8uR;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    invoke-interface {v1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v2

    iget-object v0, v4, LX/8uO;->A04:LX/BRF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v7}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v6, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v0, v4, LX/8uO;->A06:LX/j4H;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    if-nez v15, :cond_4

    :cond_3
    iget-object v1, v4, LX/8uO;->A05:LX/fNd;

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v15

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_6

    array-length v3, v15

    const/16 v0, 0x8

    if-lt v3, v0, :cond_6

    const/4 v2, 0x0

    :cond_5
    aget v1, v15, v2

    aget v0, v15, v11

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_5

    iget-object v0, v4, LX/8uO;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    new-instance v12, LX/9c5;

    invoke-direct/range {v12 .. v17}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/8uO;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/8uO;->A00:LX/Dqc;

    return-object v0
.end method
