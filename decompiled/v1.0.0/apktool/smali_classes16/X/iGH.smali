.class public final LX/iGH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreditCardModuleDownloadUi$setDownloadingUiEnabled$1"


# instance fields
.field public final synthetic A00:LX/gix;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/gix;Z)V
    .locals 0

    iput-object p1, p0, LX/iGH;->A00:LX/gix;

    iput-boolean p2, p0, LX/iGH;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/iGH;->A00:LX/gix;

    iget-object v1, v0, LX/gix;->A01:Landroid/widget/ProgressBar;

    iget-boolean v0, p0, LX/iGH;->A01:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
