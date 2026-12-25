.class public final LX/lGg;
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

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/dbz;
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

    const-string v0, "GuidedActionItemConfirmComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/3E7;)LX/d6E;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/dbz;

    iget-object p0, v0, LX/dbz;->A00:LX/d6E;

    iget-object v0, p0, LX/d6E;->A0B:LX/fHo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v0, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "screen"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 9

    iget v0, p0, LX/lGg;->A00:I

    iget-object v8, p0, LX/lGg;->A02:LX/dbz;

    invoke-static {p1}, LX/LLI;->A00(LX/1Wa;)LX/KOa;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/KPG;->A0Z(I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-class v7, LX/lGg;

    const-string v6, "GuidedActionItemConfirmComponent"

    const v0, 0x79665193

    invoke-virtual {p1, v7, v6, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KPG;->A0d(LX/3E7;)V

    sget-object v0, LX/L6I;->A02:LX/L6I;

    invoke-virtual {v2, v0}, LX/KPG;->A0b(LX/L6I;)V

    sget-object v5, LX/L6D;->A03:LX/L6D;

    invoke-virtual {v2, v5}, LX/KPG;->A0a(LX/L6D;)V

    sget-object v4, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v3

    invoke-static {p1}, LX/LLI;->A00(LX/1Wa;)LX/KOa;

    move-result-object v2

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v0, -0x42acd431

    invoke-virtual {p1, v7, v6, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KPG;->A0d(LX/3E7;)V

    sget-object v0, LX/L6I;->A06:LX/L6I;

    invoke-virtual {v2, v0}, LX/KPG;->A0b(LX/L6I;)V

    invoke-virtual {v2, v5}, LX/KPG;->A0a(LX/L6D;)V

    const v0, 0x7f141514

    invoke-virtual {v2, v0}, LX/KPG;->A0Z(I)V

    invoke-virtual {v2, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v1

    invoke-static {p1}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v0, v1}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x42acd431

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-eq v1, v0, :cond_2

    const v0, 0x79665193

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/lGg;->A08(LX/3E7;)LX/d6E;

    move-result-object v2

    iget-object v1, v2, LX/d6E;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v2, v0}, LX/d6E;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6E;Ljava/lang/Integer;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, LX/lGg;->A08(LX/3E7;)LX/d6E;

    move-result-object v2

    iget-object v1, v2, LX/d6E;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3
.end method
