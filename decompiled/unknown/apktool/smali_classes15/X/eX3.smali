.class public final LX/eX3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSw;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:Lcom/facebook/messaging/photos/editing/TextStylesLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/photos/editing/TextStylesLayout;)V
    .locals 0

    iput-object p1, p0, LX/eX3;->A00:Lcom/facebook/litho/LithoView;

    iput-object p2, p0, LX/eX3;->A01:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCv(Ljava/util/List;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eX3;->A00:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v4, p0, LX/eX3;->A01:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    sget-object v0, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A0J:Ljava/util/List;

    iget-object v0, v4, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03:LX/doA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/doA;->A00:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0W:LX/dd9;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/90x;->A06:LX/90x;

    if-ne v0, v1, :cond_2

    sget-object v1, LX/2w0;->A0C:LX/1Aa;

    :goto_1
    iget-object v0, v4, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A0D:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/dOV;

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A06(LX/dOV;)V

    iget-object v3, p0, LX/eX3;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/deG;

    invoke-direct {v0, v4}, LX/deG;-><init>(Lcom/facebook/messaging/photos/editing/TextStylesLayout;)V

    new-instance v1, LX/TOw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/TOw;->A02:Ljava/util/List;

    iput-object v2, v1, LX/TOw;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/TOw;->A00:LX/deG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_1
    iget-object v1, v0, LX/dd9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, LX/2w0;->A0c:LX/1Aa;

    goto :goto_1
.end method
