.class public final LX/WUr;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Ba3;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/XP4;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/YhG;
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

    const-string v0, "P2pPaymentBubbleViewV2Component"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/WUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/WUr;->A03:LX/XP4;

    iget-object v15, v0, LX/WUr;->A04:LX/YhG;

    iget-object v8, v0, LX/WUr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/WUr;->A01:LX/Ba3;

    const/4 v5, 0x0

    const/16 v13, 0x46e7

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v12

    const/4 v7, 0x0

    new-instance v11, LX/WV7;

    invoke-direct {v11}, LX/WV7;-><init>()V

    new-instance v6, LX/WTd;

    move-object/from16 v10, p1

    invoke-direct {v6, v11, v10, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v4, "locales"

    const-string v3, "viewModel"

    const-string v2, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v2, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/WTd;->A03:[Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    iput-object v2, v6, LX/WTd;->A02:Ljava/util/BitSet;

    iput-object v11, v6, LX/WTd;->A01:LX/WV7;

    iput-object v10, v6, LX/WTd;->A00:LX/1Wa;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v11, LX/WV7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v11, LX/WV7;->A01:LX/1CQ;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v11, LX/WV7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v14, v11, LX/WV7;->A03:LX/XP4;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v2, v4, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v6, v6, LX/WTd;->A01:LX/WV7;

    iget-boolean v0, v14, LX/XP4;->A0E:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v5

    const v0, -0x7ad0b3e8

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v5, :cond_2

    if-nez v3, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v10}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v8}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v6}, LX/9jv;->A2D(LX/1HM;)V

    iget-object v1, v4, LX/9jv;->A01:LX/9js;

    iput-object v0, v1, LX/9js;->A0V:Ljava/lang/String;

    new-instance v0, LX/Xzg;

    invoke-direct {v0, v15, v7}, LX/Xzg;-><init>(LX/YhG;I)V

    invoke-static {v0}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v0

    iput-object v0, v1, LX/9js;->A0I:LX/9jq;

    iget-object v12, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v1, v14, LX/XP4;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v13

    invoke-virtual {v13}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x1

    new-instance v10, LX/DbY;

    invoke-direct/range {v10 .. v15}, LX/DbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_2
    iget-object v4, v14, LX/XP4;->A01:Landroid/net/Uri;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/YiE;

    const-wide v0, 0x81017200380fa6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "ls://circleicon?icon=currency-usd&iconColor=staticwhite&circleColor=green"

    goto :goto_1

    :cond_4
    iget-object v3, v14, LX/XP4;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    iget-object v2, v14, LX/XP4;->A0B:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    new-instance v0, LX/Xzg;

    invoke-direct {v0, v15, v1}, LX/Xzg;-><init>(LX/YhG;I)V

    invoke-static {v0, v2}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    iget-object v2, v14, LX/XP4;->A0C:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x2

    new-instance v0, LX/Xzg;

    invoke-direct {v0, v15, v1}, LX/Xzg;-><init>(LX/YhG;I)V

    invoke-static {v0, v2}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9jv;->A2J(Ljava/util/List;)V

    invoke-virtual {v4, v3}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method
