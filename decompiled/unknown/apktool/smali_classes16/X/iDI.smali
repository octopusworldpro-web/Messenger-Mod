.class public final LX/iDI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPhotoReviewFragment$adjustImageMaxHeight$1"


# instance fields
.field public final synthetic A00:LX/gEg;


# direct methods
.method public constructor <init>(LX/gEg;)V
    .locals 0

    iput-object p1, p0, LX/iDI;->A00:LX/gEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/iDI;->A00:LX/gEg;

    iget-object v1, v0, LX/gEg;->A0E:Landroid/widget/ImageView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/gEg;->A0K:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return-void
.end method
