.class public final LX/KFm;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A02:LX/kzS;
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

.field public A07:Z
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

    const-string v0, "MigListCheckbox"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KFm;->A06:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/KFn;
    .locals 2

    const-string v0, "MigListCheckbox"

    new-instance v1, LX/KFm;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KFm;->A06:Z

    new-instance v0, LX/KFn;

    invoke-direct {v0, p0, v1}, LX/KFn;-><init>(LX/1Wa;LX/KFm;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 13

    iget-object v1, p0, LX/KFm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p0, LX/KFm;->A05:Z

    iget-object v11, p0, LX/KFm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, p0, LX/KFm;->A02:LX/kzS;

    iget-object v0, p0, LX/KFm;->A00:Landroid/view/View$OnClickListener;

    iget-boolean v6, p0, LX/KFm;->A06:Z

    iget-object v3, p0, LX/KFm;->A04:Ljava/lang/CharSequence;

    iget-boolean v9, p0, LX/KFm;->A07:Z

    invoke-static {p1, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v5

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    const-class v2, LX/KFm;

    const-string v1, "MigListCheckbox"

    const v0, 0x43d07fe6    # 416.9992f

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v8

    :goto_0
    const-class v2, LX/KFm;

    const-string v1, "MigListCheckbox"

    const v0, 0x1bd2f9af

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v7

    invoke-static {v5}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v5

    if-eqz v12, :cond_6

    sget-object v2, LX/KFo;->A00:LX/1pt;

    if-eqz v9, :cond_5

    sget-object v1, LX/234;->A08:LX/234;

    :goto_1
    if-eqz v6, :cond_4

    if-nez v10, :cond_0

    sget-object v10, LX/KFo;->A03:LX/kzS;

    :cond_0
    :goto_2
    invoke-interface {v11, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    :goto_3
    invoke-virtual {v5, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x20

    if-eqz v9, :cond_1

    const/16 v0, 0x24

    :cond_1
    int-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    if-eqz v8, :cond_2

    const/16 v0, 0x69

    invoke-static {v6, v8, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_2
    invoke-static {v1, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x6a

    new-instance v2, LX/Sj8;

    invoke-direct {v2, v7, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/2LY;->A0A:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    if-ne v3, v6, :cond_3

    const/4 v3, 0x0

    :cond_3
    new-instance v1, LX/1Yw;

    invoke-direct {v1, v3, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const-string v0, "android.widget.CompoundButton"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjL()I

    move-result v0

    goto :goto_3

    :cond_5
    sget-object v1, LX/KFo;->A02:LX/234;

    goto :goto_1

    :cond_6
    sget-object v2, LX/KFo;->A01:LX/1pt;

    if-eqz v9, :cond_7

    sget-object v1, LX/234;->A08:LX/234;

    :goto_4
    sget-object v10, LX/KFo;->A04:LX/kzS;

    goto :goto_2

    :cond_7
    sget-object v1, LX/KFo;->A02:LX/234;

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    const v0, 0x1bd2f9af

    if-eq v1, v0, :cond_1

    const v0, 0x43d07fe6    # 416.9992f

    if-ne v1, v0, :cond_0

    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/KFm;

    iget-object v0, v0, LX/KFm;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-object v5

    :cond_1
    check-cast p2, LX/Lod;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v4, p2, LX/Lod;->A00:Landroid/view/View;

    iget-object v3, p2, LX/Lod;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v2, p2, LX/Lod;->A01:LX/0TE;

    check-cast v0, LX/KFm;

    iget-boolean v1, v0, LX/KFm;->A05:Z

    const/4 v0, 0x1

    invoke-static {v0, v4, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    return-object v5

    :cond_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5
.end method
