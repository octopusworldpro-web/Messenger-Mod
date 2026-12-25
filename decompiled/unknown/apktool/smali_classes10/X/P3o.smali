.class public final LX/P3o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadPreviewView$fadeInIntroVideo$2"


# instance fields
.field public final synthetic A00:LX/Mso;


# direct methods
.method public constructor <init>(LX/Mso;)V
    .locals 0

    iput-object p1, p0, LX/P3o;->A00:LX/Mso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/P3o;->A00:LX/Mso;

    iget-object v1, v0, LX/Mso;->A01:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
