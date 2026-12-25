.class public final LX/WV0;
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

.field public A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/6O0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/XdG;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/Runnable;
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

    const-string v0, "QuickPromotionNativeTemplateListenerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0k()LX/4xC;
    .locals 1

    new-instance v0, LX/Xs5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0l(LX/1Wa;)V
    .locals 14

    iget-object v2, p0, LX/WV0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/WV0;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v12, p0, LX/WV0;->A03:LX/XdG;

    iget-object v7, p0, LX/WV0;->A02:LX/6O0;

    iget-object v10, p0, LX/WV0;->A04:Ljava/lang/Runnable;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x1c08c

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gvn;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    new-instance v4, LX/X3h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    new-instance v8, LX/M1G;

    move-object v11, v3

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/M1G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/XqU;

    invoke-direct/range {v1 .. v7}, LX/XqU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0nX;LX/X3h;LX/Gvn;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/6O0;)V

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/Xs5;

    iput-object v1, v0, LX/Xs5;->A01:LX/BPT;

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/Xs5;

    iput-object v8, v0, LX/Xs5;->A00:LX/BPT;

    return-void
.end method

.method public A0o(LX/4xC;LX/4xC;)V
    .locals 1

    check-cast p1, LX/Xs5;

    check-cast p2, LX/Xs5;

    iget-object v0, p2, LX/Xs5;->A00:LX/BPT;

    iput-object v0, p1, LX/Xs5;->A00:LX/BPT;

    iget-object v0, p2, LX/Xs5;->A01:LX/BPT;

    iput-object v0, p1, LX/Xs5;->A01:LX/BPT;

    return-void
.end method

.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p4, LX/1UF;->A00:I

    iput v0, p4, LX/1UF;->A01:I

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/Xs5;

    iget-object v3, v0, LX/Xs5;->A01:LX/BPT;

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/Xs5;

    iget-object v2, v0, LX/Xs5;->A00:LX/BPT;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x241c7

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Arf;

    const-string v0, "quick_promotion_record_action"

    invoke-virtual {v1, v0, v3}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "quick_promotion_close_action"

    invoke-virtual {v1, v0, v2}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/Xs5;

    iget-object v3, v0, LX/Xs5;->A01:LX/BPT;

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/Xs5;

    iget-object v2, v0, LX/Xs5;->A00:LX/BPT;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x241c7

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Arf;

    const-string v0, "quick_promotion_record_action"

    invoke-virtual {v1, v0, v3}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "quick_promotion_close_action"

    invoke-virtual {v1, v0, v2}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WV0;

    iget-object v1, p0, LX/WV0;->A02:LX/6O0;

    iget-object v0, p1, LX/WV0;->A02:LX/6O0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/WV0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/WV0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WV0;->A04:Ljava/lang/Runnable;

    iget-object v0, p1, LX/WV0;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/WV0;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, p1, LX/WV0;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/WV0;->A03:LX/XdG;

    iget-object v0, p1, LX/WV0;->A03:LX/XdG;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/cOk;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-object v0
.end method
