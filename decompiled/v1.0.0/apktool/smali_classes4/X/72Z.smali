.class public final LX/72Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1402a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/72Z;->A01:LX/13Y;

    const v1, 0x1402b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/72Z;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V
    .locals 4

    invoke-static {p1, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p10, :cond_0

    instance-of v1, p3, Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    if-eqz v1, :cond_6

    iget-object v1, p4, LX/72Z;->A00:LX/13Y;

    :goto_0
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const/4 v1, 0x0

    invoke-static {v1, p1, p6, p8}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object p1

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v1

    invoke-virtual {p1, v1}, LX/WgX;->A0C(I)V

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    invoke-virtual {p1, v1}, LX/WgX;->A0D(I)V

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v1

    invoke-virtual {p1, v1}, LX/WgX;->A0B(I)V

    invoke-virtual {p1, p0, p7}, LX/WgX;->A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/Xaw;->A0C:LX/WB3;

    iput p9, v1, LX/WB3;->A00:I

    invoke-virtual {p1, p2}, LX/Xaw;->A09(Landroid/view/View;)V

    iget-object v3, p1, LX/Xaw;->A0C:LX/WB3;

    const v1, 0x7f0b1176

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1
    iget-object p0, p1, LX/Xaw;->A08:Landroid/view/View;

    if-eqz p0, :cond_3

    instance-of v1, p0, LX/8O3;

    if-eqz v1, :cond_3

    iget-object v3, p1, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    iget p4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-array p2, v0, [I

    new-array p3, v0, [I

    new-instance v2, LX/Rd3;

    invoke-direct/range {v2 .. v8}, LX/Rd3;-><init>(Landroid/view/View;Landroid/view/View;LX/WgX;[I[II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/Rd3;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    new-instance v0, LX/Qhg;

    invoke-direct {v0, v2}, LX/Qhg;-><init>(LX/Rd3;)V

    invoke-virtual {p1, v0}, LX/Xaw;->A0A(LX/Qwa;)V

    :cond_3
    iget-object v0, p1, LX/Xaw;->A08:Landroid/view/View;

    instance-of v0, v0, LX/VYo;

    if-eqz v0, :cond_4

    new-instance v0, LX/Toq;

    invoke-direct {v0}, LX/Toq;-><init>()V

    invoke-virtual {p1, v0}, LX/Xaw;->A0A(LX/Qwa;)V

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p1, p5}, LX/Xaw;->A0A(LX/Qwa;)V

    :cond_5
    invoke-virtual {p1}, LX/Xaw;->A06()V

    return-void

    :cond_6
    instance-of v1, p3, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    if-eqz v1, :cond_7

    iget-object v1, p4, LX/72Z;->A01:LX/13Y;

    goto/16 :goto_0

    :cond_7
    instance-of v1, p3, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;

    if-eqz v1, :cond_9

    check-cast p3, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;

    invoke-virtual {p3}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->DbD()I

    move-result v1

    invoke-static {v1}, LX/0At;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p4, LX/72Z;->A01:LX/13Y;

    :goto_2
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, p4, LX/72Z;->A00:LX/13Y;

    goto :goto_2

    :cond_9
    const-string v0, "Unrecognized color scheme"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move p0, v9

    invoke-static/range {v0 .. v10}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    return-void
.end method

.method public static final A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, v0

    move-object v7, v0

    move p0, v9

    invoke-static/range {v0 .. v10}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p2

    move-object v3, p3

    move-object/from16 v6, p5

    invoke-static {p2, p3, v6}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v2, 0x0

    move-object v4, p0

    move-object v0, p1

    move-object v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    return-void
.end method

.method public final A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void
.end method
