.class public final LX/94Q;
.super LX/1U5;
.source ""


# static fields
.field public static final A0D:Landroid/widget/ImageView$ScaleType;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A03:Landroid/widget/ImageView$ScaleType;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/1Xs;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/Vds;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Vds;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sput-object v0, LX/94Q;->A0D:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "MigTitleBarButtonComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/94Q;->A09:Z

    sget-object v0, LX/94Q;->A0D:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, LX/94Q;->A03:Landroid/widget/ImageView$ScaleType;

    iput-boolean v1, p0, LX/94Q;->A0C:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/94T;
    .locals 2

    new-instance v1, LX/94Q;

    invoke-direct {v1}, LX/94Q;-><init>()V

    new-instance v0, LX/94T;

    invoke-direct {v0, p0, v1}, LX/94T;-><init>(LX/1Wa;LX/94Q;)V

    return-object v0
.end method

.method public static A09(LX/1Wa;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:MigTitleBarButtonComponent.updateInitializedState"

    const-class v0, LX/94Q;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 21

    move-object/from16 v15, p1

    iget-object v0, v15, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Xn;->A04:LX/2Zu;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/2Zu;->A01:LX/39f;

    :goto_0
    check-cast v0, LX/94f;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/94Q;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v13, v1, LX/94Q;->A00:I

    iget v2, v1, LX/94Q;->A01:I

    iget-boolean v6, v1, LX/94Q;->A0C:Z

    iget-object v12, v1, LX/94Q;->A03:Landroid/widget/ImageView$ScaleType;

    iget-object v7, v1, LX/94Q;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/94Q;->A08:Ljava/lang/CharSequence;

    iget-boolean v4, v1, LX/94Q;->A09:Z

    iget-object v10, v1, LX/94Q;->A05:LX/Vds;

    iget-object v8, v1, LX/94Q;->A06:LX/Vds;

    iget-boolean v14, v1, LX/94Q;->A0A:Z

    iget-boolean v5, v0, LX/94f;->A01:Z

    iget-object v1, v0, LX/94f;->A00:LX/1X4;

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v14, :cond_0

    if-nez v5, :cond_0

    invoke-static {v15, v9}, LX/94Q;->A09(LX/1Wa;Z)V

    :cond_0
    invoke-static {v15}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v0

    const-string/jumbo v5, "title_bar_icon"

    invoke-virtual {v0, v5}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0, v13}, LX/3G4;->A1C(I)V

    invoke-virtual {v0, v13}, LX/3G4;->A13(I)V

    invoke-virtual {v0, v7}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    int-to-float v7, v13

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v7, v5

    invoke-static {v3, v7}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const-string v5, "android.widget.Button"

    invoke-virtual {v0, v5}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, LX/3G4;->A20(Z)V

    const/4 v5, 0x0

    if-eqz v10, :cond_5

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v19

    sget-object v16, LX/1HP;->A03:LX/1HP;

    const-class v17, LX/94Q;

    const-string v18, "MigTitleBarButtonComponent"

    const v20, -0x50946517

    invoke-virtual/range {v15 .. v20}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v7

    :goto_1
    invoke-virtual {v0, v7}, LX/3G4;->A1M(LX/3E7;)V

    if-eqz v8, :cond_1

    sget-object v8, LX/1HP;->A03:LX/1HP;

    const-class v9, LX/94Q;

    const-string v10, "MigTitleBarButtonComponent"

    const v12, 0x43ef94d

    move-object v7, v15

    move-object v11, v5

    invoke-virtual/range {v7 .. v12}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v5

    :cond_1
    invoke-virtual {v0, v5}, LX/3G4;->A1S(LX/3E7;)V

    const/16 v19, 0x0

    sget-object v16, LX/1HP;->A03:LX/1HP;

    const-class v17, LX/94Q;

    const-string v18, "MigTitleBarButtonComponent"

    const v20, 0x6b77f193

    invoke-virtual/range {v15 .. v20}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/3G4;->A1X(LX/3E7;)V

    const v20, -0x733bc1d5

    invoke-virtual/range {v15 .. v20}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/3G4;->A1T(LX/3E7;)V

    invoke-virtual {v0, v1}, LX/3G4;->A1Z(LX/1X4;)V

    if-eqz v6, :cond_3

    if-nez v4, :cond_2

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v2

    :cond_2
    invoke-virtual {v0, v2}, LX/2Lb;->A27(I)V

    :cond_3
    sget-boolean v1, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/3G4;->A0E()V

    :cond_4
    iget-object v0, v0, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    move-object v7, v5

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/94f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p1, LX/3E7;->A01:I

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    check-cast p2, LX/Lod;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v6, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v8, p2, LX/Lod;->A01:LX/0TE;

    iget-object v5, p2, LX/Lod;->A00:Landroid/view/View;

    iget-object v7, p2, LX/Lod;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    check-cast v1, LX/94Q;

    iget-object v0, v6, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Xn;->A04:LX/2Zu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2Zu;->A01:LX/39f;

    :goto_0
    check-cast v0, LX/94f;

    iget-boolean v4, v1, LX/94Q;->A0B:Z

    iget-boolean v1, v0, LX/94f;->A01:Z

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5, v7}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    invoke-static {v6, v2}, LX/94Q;->A09(LX/1Wa;Z)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/94Q;

    iget-object v0, v5, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Xn;->A04:LX/2Zu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/2Zu;->A01:LX/39f;

    :goto_1
    check-cast v0, LX/94f;

    iget-object v4, v1, LX/94Q;->A04:LX/1Xs;

    iget-object v2, v0, LX/94f;->A00:LX/1X4;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    invoke-static {v5, v2, v4, v1}, LX/URf;->A00(LX/1Wa;LX/1X4;LX/1Xs;I)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/1Y7;

    iget-object v2, p2, LX/1Y7;->A00:Landroid/view/View;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    check-cast v1, LX/Vds;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/Vds;->onClick(Landroid/view/View;)V

    return-object v3

    :sswitch_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3

    :sswitch_4
    check-cast p2, LX/UN1;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/UN1;->A00:Landroid/view/View;

    check-cast v0, LX/94Q;

    iget-object v0, v0, LX/94Q;->A06:LX/Vds;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/Vds;->onClick(Landroid/view/View;)V

    :cond_3
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x733bc1d5 -> :sswitch_0
        -0x50946517 -> :sswitch_2
        -0x3e77c862 -> :sswitch_3
        0x43ef94d -> :sswitch_4
        0x6b77f193 -> :sswitch_1
    .end sparse-switch
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/94f;

    new-instance v1, LX/1X4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/94f;->A01:Z

    iput-object v1, p2, LX/94f;->A00:LX/1X4;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
