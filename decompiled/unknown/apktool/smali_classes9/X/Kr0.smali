.class public final LX/Kr0;
.super LX/1U5;
.source ""


# static fields
.field public static final A06:LX/2LQ;

.field public static final A07:LX/2LQ;

.field public static final A08:LX/2LQ;


# instance fields
.field public A00:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/2LQ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/2LQ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/2LQ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "child"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    sput-object v0, LX/Kr0;->A06:LX/2LQ;

    sput-object v0, LX/Kr0;->A08:LX/2LQ;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    sput-object v0, LX/Kr0;->A07:LX/2LQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ImageBlockLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/Kr0;->A06:LX/2LQ;

    iput-object v0, p0, LX/Kr0;->A02:LX/2LQ;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/Kr0;->A05:Ljava/util/List;

    sget-object v0, LX/Kr0;->A07:LX/2LQ;

    iput-object v0, p0, LX/Kr0;->A03:LX/2LQ;

    sget-object v0, LX/Kr0;->A08:LX/2LQ;

    iput-object v0, p0, LX/Kr0;->A04:LX/2LQ;

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Kr0;->A01:LX/1HM;

    iget-object v0, v2, LX/Kr0;->A04:LX/2LQ;

    iget-object v9, v2, LX/Kr0;->A05:Ljava/util/List;

    iget-object v8, v2, LX/Kr0;->A03:LX/2LQ;

    const/4 v11, 0x0

    iget-object v5, v2, LX/Kr0;->A00:LX/1HM;

    iget-object v4, v2, LX/Kr0;->A02:LX/2LQ;

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    move-object v1, v11

    :goto_0
    const/4 v3, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1, v10}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v1, v0, v6}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v1, v0, v6}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    goto :goto_0

    :cond_2
    if-nez v5, :cond_4

    move-object v0, v11

    :goto_2
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10, v11, v1, v1, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    const-wide/high16 v2, 0x7ff9000000000000L

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1, v2, v3}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v10}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v0, v4}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v0}, LX/3G4;->A0M()V

    goto :goto_2

    :cond_5
    new-instance v12, LX/2Ky;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_6
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 3

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v2

    check-cast v2, LX/Kr0;

    iget-object v0, v2, LX/Kr0;->A00:LX/1HM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/Kr0;->A00:LX/1HM;

    iget-object v0, v2, LX/Kr0;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/Kr0;->A01:LX/1HM;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
