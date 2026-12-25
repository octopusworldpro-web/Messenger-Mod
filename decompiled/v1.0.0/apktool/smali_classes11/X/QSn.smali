.class public final LX/QSn;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A05:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTDeprecatedButtonContentComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    iget-object v5, p0, LX/QSn;->A02:Ljava/lang/String;

    iget v4, p0, LX/QSn;->A01:I

    iget v3, p0, LX/QSn;->A00:I

    if-eqz p1, :cond_2

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    iget-boolean v2, v0, LX/04Z;->A0m:Z

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1HM;->getBuilderContextName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/2kF;->A2P(Z)V

    invoke-virtual {v0, v5}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, LX/2kF;->A2J(I)V

    invoke-virtual {v0, v3}, LX/2kF;->A2G(I)V

    invoke-virtual {v0}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v4, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v1, :cond_1

    iput-object v1, v2, LX/1HM;->mBuilderContextName:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
