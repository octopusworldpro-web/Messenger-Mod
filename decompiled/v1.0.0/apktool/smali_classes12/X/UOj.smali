.class public final LX/UOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/PopupWindow;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:LX/UNa;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/UOj;)LX/TQ0;
    .locals 5

    iget-object v4, p0, LX/UOj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/UOj;->A05:Ljava/util/List;

    iget-object v2, p0, LX/UOj;->A03:LX/UNa;

    const/16 v1, 0x15

    new-instance v0, LX/SjH;

    invoke-direct {v0, p0, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TQ0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TQ0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TQ0;->A02:Ljava/util/List;

    iput-object v2, v1, LX/TQ0;->A00:LX/UNa;

    iput-object v0, v1, LX/TQ0;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/UOj;->A01:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UOj;->A01:Landroid/widget/PopupWindow;

    iput-object v0, p0, LX/UOj;->A02:Lcom/facebook/litho/ComponentTree;

    return-void
.end method
