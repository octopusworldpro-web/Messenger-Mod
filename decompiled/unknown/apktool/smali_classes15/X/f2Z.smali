.class public final LX/f2Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QRCodeDetectionHelper$maybeScheduleLoadingDialog$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/e9F;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e9F;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/f2Z;->A01:LX/e9F;

    iput p3, p0, LX/f2Z;->A00:I

    iput-object p2, p0, LX/f2Z;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/f2Z;->A01:LX/e9F;

    const/4 v0, 0x0

    iput-object v0, v6, LX/e9F;->A0P:Ljava/util/concurrent/ScheduledFuture;

    iget v4, p0, LX/f2Z;->A00:I

    iget v0, v6, LX/e9F;->A00:I

    if-ne v4, v0, :cond_0

    iget-boolean v0, v6, LX/e9F;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/e9F;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/e9F;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/f2Z;->A02:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/VQJ;

    invoke-direct {v0, v6, v2, v4, v1}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/dNM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/dNM;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/dNM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v4, LX/dNM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/dNM;->A02:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x41c00000    # 24.0f

    iget-object v8, v4, LX/dNM;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v9, v1

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v3, v4, LX/dNM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v9, v5, v5, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/dNM;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/KE9;

    invoke-direct {v2, v8, v3}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v7}, LX/VmQ;->A0C(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/eA9;

    invoke-direct {v0, v4, v1}, LX/eA9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v4, LX/dNM;->A01:LX/Vo0;

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v4, v6, LX/e9F;->A0L:LX/dNM;

    :cond_0
    return-void
.end method
