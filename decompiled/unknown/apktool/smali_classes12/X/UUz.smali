.class public final LX/UUz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UUz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UUz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UUz;->A00:LX/UUz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p1, p3, p4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    :cond_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    if-nez p2, :cond_3

    invoke-static {p1}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    :cond_3
    iget-object v1, p3, LX/8qF;->A03:LX/1Bi;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141af4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, p4, v2, v0}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141ae3

    goto :goto_1
.end method
