.class public final LX/iDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPhotoReviewFragment$loadImages$2$1$1$1"


# instance fields
.field public final synthetic A00:LX/gEg;


# direct methods
.method public constructor <init>(LX/gEg;)V
    .locals 0

    iput-object p1, p0, LX/iDJ;->A00:LX/gEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/iDJ;->A00:LX/gEg;

    iget-object v0, v0, LX/gEg;->A0L:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    return-void
.end method
