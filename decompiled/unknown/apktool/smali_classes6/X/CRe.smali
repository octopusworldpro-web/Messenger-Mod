.class public final LX/CRe;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSectionHeaderTextColumn"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, LX/CRe;->A00:I

    const/4 v0, 0x1

    iput v0, p0, LX/CRe;->A01:I

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/CRe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/CRe;->A05:Ljava/lang/CharSequence;

    iget-object v7, v1, LX/CRe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/CRe;->A04:Ljava/lang/CharSequence;

    iget v6, v1, LX/CRe;->A01:I

    iget v1, v1, LX/CRe;->A00:I

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v4, v0, v8, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Title max lines must be larger than 0"

    if-lez v6, :cond_3

    const-string v0, "Subtitle max lines must be larger than 0"

    if-lez v1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v0, v4}, LX/3G4;->A21(Z)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v8}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2H()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v6}, LX/2jE;->A2S(I)V

    invoke-virtual {v0, v4}, LX/2jE;->A2d(Z)V

    invoke-virtual {v0, v4}, LX/3G4;->A21(Z)V

    invoke-static {v0, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v5

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
