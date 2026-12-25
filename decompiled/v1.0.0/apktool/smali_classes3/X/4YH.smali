.class public final LX/4YH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/4dI;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/51l;

    invoke-direct {v0, v1}, LX/51l;-><init>(I)V

    iput-object v0, p0, LX/4YH;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x11

    new-instance v0, LX/51l;

    invoke-direct {v0, v1}, LX/51l;-><init>(I)V

    iput-object v0, p0, LX/4YH;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/4YH;I)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object p0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/4YH;->A06:LX/4dI;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/4YH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p1, LX/4YH;->A01:I

    if-eq p2, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method
