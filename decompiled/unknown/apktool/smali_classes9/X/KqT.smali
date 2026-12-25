.class public final LX/KqT;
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

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/LnC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/L5s;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/L5u;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/LQl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/LKu;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/L4J;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSIconToggleButtonImplComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/KqT;->A08:LX/LKu;

    iget-object v14, v0, LX/KqT;->A06:LX/L5u;

    iget-object v13, v0, LX/KqT;->A09:LX/L4J;

    iget-object v15, v0, LX/KqT;->A04:LX/LnC;

    iget-object v2, v0, LX/KqT;->A05:LX/L5s;

    iget-boolean v3, v0, LX/KqT;->A0E:Z

    iget-object v7, v0, LX/KqT;->A07:LX/LQl;

    iget v11, v0, LX/KqT;->A03:I

    iget v10, v0, LX/KqT;->A00:I

    iget v9, v0, LX/KqT;->A02:I

    iget v6, v0, LX/KqT;->A01:I

    iget-boolean v5, v0, LX/KqT;->A0D:Z

    iget-object v1, v0, LX/KqT;->A0B:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/KqT;->A0A:LX/3E7;

    move-object/from16 v12, p1

    invoke-static {v12, v8, v14, v13, v15}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/KOZ;

    invoke-direct {v4, v12}, LX/KP7;-><init>(LX/1Wa;)V

    iput-object v15, v4, LX/KP7;->A00:LX/LnC;

    invoke-virtual {v4, v1}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_1

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    :goto_0
    iput-object v1, v4, LX/KP7;->A01:LX/TuQ;

    iput-object v2, v4, LX/KP7;->A02:LX/L5s;

    iput-object v14, v4, LX/KP7;->A03:LX/L5u;

    iput-object v13, v4, LX/KP7;->A05:LX/L4J;

    if-nez v0, :cond_0

    const-class v2, LX/KqT;

    const-string v1, "FDSIconToggleButtonImplComponent"

    const v0, -0xb7968cb

    invoke-virtual {v12, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    :cond_0
    iput-object v0, v4, LX/KP7;->A06:LX/3E7;

    const-string v0, "android.widget.Button"

    invoke-virtual {v4, v0}, LX/KPK;->A0V(Ljava/lang/String;)V

    invoke-static {v3}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/KqT;

    const-string v1, "FDSIconToggleButtonImplComponent"

    const v0, 0x1bd2f9af

    invoke-virtual {v12, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    invoke-static {v4}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1T(LX/3E7;)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v4, v0, v11}, LX/KPK;->A0Q(LX/2LD;I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v4, v0, v10}, LX/KPK;->A0Q(LX/2LD;I)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v4, v0, v9}, LX/KPK;->A0Q(LX/2LD;I)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v4, v0, v6}, LX/KPK;->A0Q(LX/2LD;I)V

    iput-object v7, v4, LX/KP7;->A04:LX/LQl;

    iput-boolean v5, v4, LX/KP7;->A08:Z

    invoke-virtual {v4, v8}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/TuQ;->A02:LX/TuQ;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v8, 0x0

    if-eq v1, v0, :cond_2

    const v0, -0xb7968cb

    if-eq v1, v0, :cond_1

    const v0, 0x1bd2f9af

    if-ne v1, v0, :cond_0

    check-cast p2, LX/Lod;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v6, p2, LX/Lod;->A00:Landroid/view/View;

    iget-object v5, p2, LX/Lod;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v4, p2, LX/Lod;->A01:LX/0TE;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v3

    check-cast v2, LX/KqT;

    iget-boolean v2, v2, LX/KqT;->A0C:Z

    invoke-static {v7, v6, v5, v4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v5}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const v0, 0x7f141a42

    invoke-virtual {v7, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_0

    invoke-virtual {v5, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {v5, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    :cond_0
    return-object v8

    :cond_1
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p2, LX/1Y7;->A00:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8
.end method
