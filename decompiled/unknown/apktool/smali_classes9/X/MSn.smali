.class public final LX/MSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageSearchScrimScreenFragment$onViewCreated$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/KNG;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/KNG;)V
    .locals 0

    iput-object p2, p0, LX/MSn;->A01:LX/KNG;

    iput-object p1, p0, LX/MSn;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MSn;->A01:LX/KNG;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/MSn;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/KNG;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/KNG;->A0I:LX/Vcf;

    invoke-interface {v0}, LX/Vcf;->onBackPressed()V

    :cond_0
    return-void
.end method
