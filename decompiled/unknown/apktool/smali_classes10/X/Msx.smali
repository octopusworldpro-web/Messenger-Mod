.class public final LX/Msx;
.super Landroidx/core/widget/NestedScrollView;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/1Wa;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# direct methods
.method public static final A00(LX/Msx;)V
    .locals 9

    iget-object v8, p0, LX/Msx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/Msx;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/Msx;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Msx;->A07:Ljava/util/List;

    iget-object v4, p0, LX/Msx;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Msx;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/Msx;->A0A:Z

    iget v0, p0, LX/Msx;->A00:I

    invoke-static {v8, v5, v4}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NR3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NR3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/NR3;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/NR3;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/NR3;->A04:Ljava/util/List;

    iput-object v4, v1, LX/NR3;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NR3;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/NR3;->A07:Z

    iput v0, v1, LX/NR3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Msx;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public final A0R(ZI)V
    .locals 1

    iget-boolean v0, p0, LX/Msx;->A0A:Z

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/Msx;->A00:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/Msx;->A0A:Z

    iput p2, p0, LX/Msx;->A00:I

    invoke-static {p0}, LX/Msx;->A00(LX/Msx;)V

    return-void
.end method
