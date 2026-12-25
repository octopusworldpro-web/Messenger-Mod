.class public final LX/eu2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBSignalStoreAppBridge$registerNewStore$1"


# instance fields
.field public final synthetic A00:LX/7Rw;


# direct methods
.method public constructor <init>(LX/7Rw;)V
    .locals 0

    iput-object p1, p0, LX/eu2;->A00:LX/7Rw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eu2;->A00:LX/7Rw;

    iget-object v0, v0, LX/7Rw;->A00:LX/e8Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e8Z;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method
