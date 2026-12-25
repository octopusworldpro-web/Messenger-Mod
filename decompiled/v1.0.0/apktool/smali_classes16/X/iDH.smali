.class public final LX/iDH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultCaptureOverlayFragment$setShutterEnabled$1$1"


# instance fields
.field public final synthetic A00:LX/gES;


# direct methods
.method public constructor <init>(LX/gES;)V
    .locals 0

    iput-object p1, p0, LX/iDH;->A00:LX/gES;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/iDH;->A00:LX/gES;

    iget-object v0, v0, LX/gES;->A05:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    return-void
.end method
