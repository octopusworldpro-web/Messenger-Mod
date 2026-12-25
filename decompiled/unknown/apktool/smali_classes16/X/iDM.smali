.class public final LX/iDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewXMDSCaptureOverlayFragment$autoCaptureRunnable$1"


# instance fields
.field public final synthetic A00:LX/gEQ;


# direct methods
.method public constructor <init>(LX/gEQ;)V
    .locals 0

    iput-object p1, p0, LX/iDM;->A00:LX/gEQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/iDM;->A00:LX/gEQ;

    iget-object v0, v0, LX/gEZ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/inb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/inb;->AWP(Z)V

    :cond_0
    return-void
.end method
