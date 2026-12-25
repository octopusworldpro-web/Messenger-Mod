.class public final LX/UOe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/PopupWindow;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:LX/dCC;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/UOe;)LX/TOv;
    .locals 4

    iget-object v3, p0, LX/UOe;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/UOe;->A03:LX/dCC;

    const/16 v1, 0x16

    new-instance v0, LX/SjH;

    invoke-direct {v0, p0, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TOv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TOv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TOv;->A00:LX/dCC;

    iput-object v0, v1, LX/TOv;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/UOe;->A01:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UOe;->A01:Landroid/widget/PopupWindow;

    iput-object v0, p0, LX/UOe;->A02:Lcom/facebook/litho/ComponentTree;

    return-void
.end method
