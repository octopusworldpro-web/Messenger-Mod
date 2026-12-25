.class public final LX/KqQ;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/lLJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/KPD;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/LKu;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/3E7;

.field public A04:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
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

    const-string v0, "FDSToggleListCellImplComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KqQ;->A06:Z

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 9

    iget-object v4, p0, LX/KqQ;->A01:LX/KPD;

    iget-object v5, p0, LX/KqQ;->A00:LX/lLJ;

    iget-object v3, p0, LX/KqQ;->A02:LX/LKu;

    iget-boolean v8, p0, LX/KqQ;->A05:Z

    iget-boolean v7, p0, LX/KqQ;->A06:Z

    invoke-static {p1, v4, v5, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v6, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_4

    new-instance v2, LX/WMC;

    invoke-direct {v2, p1}, LX/KPK;-><init>(LX/1Wa;)V

    iput-boolean v0, v2, LX/WMC;->A03:Z

    iput-boolean v0, v2, LX/WMC;->A02:Z

    iput-boolean v8, v2, LX/WMC;->A01:Z

    iput-boolean v7, v2, LX/WMC;->A03:Z

    iput-boolean v6, v2, LX/WMC;->A02:Z

    invoke-virtual {v2, v6}, LX/KPK;->A0Y(Z)V

    invoke-virtual {v2, v1}, LX/KPK;->A0M(I)V

    const-class v6, LX/KqQ;

    const-string v1, "FDSToggleListCellImplComponent"

    const v0, -0x4376c8ce

    invoke-virtual {p1, v6, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v2, LX/WMC;->A00:LX/3E7;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v0

    iput-object v0, v4, LX/KPD;->A03:LX/LU7;

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6, v1}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/KPD;->A0B:LX/3E7;

    const v0, 0x1bd2f9af

    invoke-virtual {p1, v6, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    invoke-static {v4}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1T(LX/3E7;)V

    iget-object v0, v5, LX/lLJ;->accessibilityRole:Ljava/lang/String;

    iput-object v0, v4, LX/KPD;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    new-instance v2, LX/KOr;

    invoke-direct {v2, p1}, LX/KPK;-><init>(LX/1Wa;)V

    iput-boolean v0, v2, LX/KOr;->A03:Z

    iput-boolean v0, v2, LX/KOr;->A02:Z

    iput-boolean v0, v2, LX/KOr;->A04:Z

    iput-boolean v8, v2, LX/KOr;->A01:Z

    iput-boolean v7, v2, LX/KOr;->A03:Z

    iput-boolean v6, v2, LX/KOr;->A02:Z

    invoke-virtual {v2, v6}, LX/KPK;->A0Y(Z)V

    invoke-virtual {v2, v1}, LX/KPK;->A0M(I)V

    const-class v6, LX/KqQ;

    const-string v1, "FDSToggleListCellImplComponent"

    const v0, -0x4376c8ce

    invoke-virtual {p1, v6, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v2, LX/KOr;->A00:LX/3E7;

    goto :goto_0

    :cond_3
    new-instance v2, LX/WMB;

    invoke-direct {v2, p1}, LX/KPK;-><init>(LX/1Wa;)V

    iput-boolean v0, v2, LX/WMB;->A03:Z

    iput-boolean v0, v2, LX/WMB;->A02:Z

    iput-boolean v8, v2, LX/WMB;->A01:Z

    iput-boolean v7, v2, LX/WMB;->A03:Z

    iput-boolean v6, v2, LX/WMB;->A02:Z

    invoke-virtual {v2, v6}, LX/KPK;->A0Y(Z)V

    invoke-virtual {v2, v1}, LX/KPK;->A0M(I)V

    const-class v6, LX/KqQ;

    const-string v1, "FDSToggleListCellImplComponent"

    const v0, -0x4376c8ce

    invoke-virtual {p1, v6, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v2, LX/WMB;->A00:LX/3E7;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p1, LX/3E7;->A01:I

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v6

    :sswitch_0
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v3, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/KqQ;

    iget-object v2, v0, LX/KqQ;->A00:LX/lLJ;

    iget-boolean v1, v0, LX/KqQ;->A05:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    sget-object v0, LX/lLJ;->A03:LX/lLJ;

    if-ne v2, v0, :cond_1

    return-object v6

    :cond_1
    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    goto :goto_0

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/KqQ;

    iget-boolean v1, v1, LX/KqQ;->A05:Z

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    :goto_0
    if-eqz v0, :cond_0

    check-cast v0, LX/KqQ;

    iget-object v2, v0, LX/KqQ;->A03:LX/3E7;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    new-instance v0, LX/LU8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/LU8;->A00:Z

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :sswitch_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v6

    :sswitch_3
    check-cast p2, LX/Lod;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v5, p2, LX/Lod;->A00:Landroid/view/View;

    iget-object v4, p2, LX/Lod;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v0, p2, LX/Lod;->A01:LX/0TE;

    check-cast v1, LX/KqQ;

    iget-object v3, v1, LX/KqQ;->A04:Ljava/lang/CharSequence;

    iget-boolean v2, v1, LX/KqQ;->A05:Z

    iget-boolean v1, v1, LX/KqQ;->A06:Z

    invoke-static {v5, v4, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v4}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    invoke-virtual {v4, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    invoke-virtual {v4, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    return-object v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50946517 -> :sswitch_0
        -0x4376c8ce -> :sswitch_1
        -0x3e77c862 -> :sswitch_2
        0x1bd2f9af -> :sswitch_3
    .end sparse-switch
.end method
