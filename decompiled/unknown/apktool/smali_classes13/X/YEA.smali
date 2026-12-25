.class public final LX/YEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SkinToneContentView$animateIn$runnable$1"


# instance fields
.field public final synthetic A00:LX/WAi;


# direct methods
.method public constructor <init>(LX/WAi;)V
    .locals 0

    iput-object p1, p0, LX/YEA;->A00:LX/WAi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YEA;->A00:LX/WAi;

    const/4 v0, 0x0

    iput-object v0, v3, LX/WAi;->A0B:Ljava/lang/Runnable;

    iget-object v0, v3, LX/WAi;->A08:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, v3, LX/WAi;->A06:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    const/4 v0, 0x2

    new-instance v1, LX/WE1;

    invoke-direct {v1, v0}, LX/WE1;-><init>(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/8YE;

    invoke-direct {v2, v1, v3, v0}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    new-instance v1, LX/8YH;

    invoke-direct {v1, v0}, LX/8YH;-><init>(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0}, LX/Vlp;->A15(LX/8YE;LX/8YH;F)V

    invoke-virtual {v2}, LX/8YE;->A07()V

    iput-object v2, v3, LX/WAi;->A09:LX/8YE;

    return-void
.end method
