.class public final LX/1y1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ge;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public final A06:LX/1y2;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1y1;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v2}, LX/3Cg;-><init>(I)V

    iput-object v0, p0, LX/1y1;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    iput-object v0, p0, LX/1y1;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v2}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1y2;

    invoke-direct {v0, v1}, LX/1y2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1y1;->A06:LX/1y2;

    return-void
.end method

.method public static final A00(LX/1y1;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1y1;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1y1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1y1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/1y1;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1y1;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1y1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, LX/1y1;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1y1;->A05:Z

    :cond_1
    iget-object v0, p0, LX/1y1;->A01:Ljava/lang/CharSequence;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1y1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1y1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1y1;->A00(LX/1y1;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0b0a0d

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_0
    return-void
.end method

.method public AZZ()Z
    .locals 1

    iget-object v0, p0, LX/1y1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1y1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1y1;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1y1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1y1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/1y1;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public G8t()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/1y1;->AZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1y1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
