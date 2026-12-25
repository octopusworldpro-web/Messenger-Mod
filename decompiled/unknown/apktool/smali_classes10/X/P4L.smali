.class public final LX/P4L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotNestedScrollingLayout$toggleNullStateWithFadeAnimation$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/Msq;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/Msq;)V
    .locals 0

    iput-object p1, p0, LX/P4L;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/P4L;->A01:LX/Msq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P4L;->A00:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/P4L;->A01:LX/Msq;

    invoke-static {v0}, LX/Msq;->A02(LX/Msq;)V

    return-void
.end method
