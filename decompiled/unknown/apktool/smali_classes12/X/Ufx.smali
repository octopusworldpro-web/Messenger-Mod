.class public final LX/Ufx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:Landroid/view/ViewTreeObserver;

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/8y9;

.field public final synthetic A03:LX/8y7;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Lcom/facebook/litho/LithoView;LX/8y9;LX/8y7;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/Ufx;->A03:LX/8y7;

    iput-object p1, p0, LX/Ufx;->A00:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/Ufx;->A01:Lcom/facebook/litho/LithoView;

    iput-object p3, p0, LX/Ufx;->A02:LX/8y9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    iget-object v4, p0, LX/Ufx;->A03:LX/8y7;

    iget-object v3, p0, LX/Ufx;->A00:Landroid/view/ViewTreeObserver;

    iget-object v2, p0, LX/Ufx;->A01:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x3

    new-instance v0, LX/PNX;

    invoke-direct {v0, p0, v1}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/8y7;->A01(Landroid/view/View;Landroid/view/ViewTreeObserver;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/8y7;->A04:LX/8y9;

    iget-boolean v0, v1, LX/8y9;->A09:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/8y9;->A03:I

    iget-object v0, p0, LX/Ufx;->A02:LX/8y9;

    iget v3, v0, LX/8y9;->A03:I

    if-ne v1, v3, :cond_0

    iget-object v2, v4, LX/8y7;->A0I:LX/fLg;

    iget v0, v0, LX/8y9;->A01:I

    new-instance v1, Lcom/facebook/messaging/search/inthread/events/InThreadSearchResultsShownEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/messaging/search/inthread/events/InThreadSearchResultsShownEvent;->A00:I

    iput v3, v1, Lcom/facebook/messaging/search/inthread/events/InThreadSearchResultsShownEvent;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
