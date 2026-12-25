.class public final LX/S8E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DelayedDialogBasedProgressIndicator$delayedBeginShowingProgress$1"


# instance fields
.field public final synthetic A00:LX/Q8i;


# direct methods
.method public constructor <init>(LX/Q8i;)V
    .locals 0

    iput-object p1, p0, LX/S8E;->A00:LX/Q8i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/S8E;->A00:LX/Q8i;

    invoke-static {v0}, LX/Q8i;->A00(LX/Q8i;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/S8E;->A00:LX/Q8i;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xqs;->A00:LX/WCE;

    return-void
.end method
