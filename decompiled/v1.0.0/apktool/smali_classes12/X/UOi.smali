.class public final LX/UOi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/PopupWindow;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/UOi;)LX/TPz;
    .locals 5

    iget-object v4, p0, LX/UOi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/UOi;->A04:Ljava/util/List;

    iget-object v0, p0, LX/UOi;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/SjH;

    invoke-direct {v0, p0, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TPz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TPz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TPz;->A01:Ljava/util/List;

    iput-object v2, v1, LX/TPz;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/TPz;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/UOi;->A01:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UOi;->A01:Landroid/widget/PopupWindow;

    iput-object v0, p0, LX/UOi;->A02:Lcom/facebook/litho/ComponentTree;

    return-void
.end method
