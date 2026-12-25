.class public final LX/CRo;
.super LX/1U5;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:LX/8le;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/CRo;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigTextListItemLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/CRo;->A00:LX/8le;

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v3, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v4, LX/8le;->A07:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v4, LX/8le;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/8le;->A08:Ljava/lang/CharSequence;

    instance-of v1, v2, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v1

    if-ne v0, v8, :cond_7

    aget-object v0, v1, v3

    :cond_0
    :goto_0
    sget-object v11, LX/1Yw;->A02:LX/23J;

    iget v1, v4, LX/8le;->A01:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v6

    iget v1, v4, LX/8le;->A02:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    iget v1, v4, LX/8le;->A00:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v11, v6, v2, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/8le;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget-object v1, v4, LX/8le;->A07:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x2d

    new-instance v1, LX/YrH;

    invoke-direct {v1, v2}, LX/YrH;-><init>(I)V

    invoke-static {v8, v1}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x31

    new-instance v8, LX/SsM;

    invoke-direct {v8, v0, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/2LY;->A0F:LX/2LY;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v8}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v4, LX/8le;->A0B:Z

    invoke-static {v2, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v12

    const/16 v1, 0x17

    new-instance v10, LX/Gdn;

    invoke-direct {v10, v0, v1}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2fd

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LX/MJj;

    invoke-direct {v2, v10}, LX/MJj;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v11, v1, v2, v8, v9}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v9

    iget-object v1, v4, LX/8le;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/8le;->A05:LX/23I;

    invoke-virtual {v9, v1}, LX/2jE;->A2a(LX/23I;)V

    iget-object v1, v4, LX/8le;->A04:LX/kzS;

    invoke-virtual {v9, v1}, LX/2jE;->A2Z(LX/kzS;)V

    iget-boolean v1, v4, LX/8le;->A0A:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v9, v1}, LX/2jE;->A2e(Z)V

    iget-object v1, v4, LX/8le;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v13}, LX/2jE;->A2Y(LX/2a0;)V

    invoke-virtual {v9}, LX/3G4;->A0Q()V

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v2

    iget-object v1, v9, LX/2jE;->A01:LX/2jD;

    iput-object v2, v1, LX/2jD;->A0F:LX/4Cg;

    iget-boolean v1, v4, LX/8le;->A0B:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v9, v7}, LX/2jE;->A2f(Z)V

    if-eqz v0, :cond_3

    const/4 v6, 0x2

    :cond_3
    invoke-virtual {v9, v6}, LX/3G4;->A15(I)V

    invoke-static {v9, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v2, v4, LX/8le;->A09:Z

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    :goto_3
    invoke-static {v11, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    goto :goto_1

    :cond_6
    const-string v1, "android.view.View"

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
