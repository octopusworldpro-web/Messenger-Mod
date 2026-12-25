.class public final synthetic LX/YCw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationInitialData$commitToStore$1"


# instance fields
.field public final synthetic A00:LX/Xno;


# direct methods
.method public constructor <init>(LX/Xno;)V
    .locals 0

    iput-object p1, p0, LX/YCw;->A00:LX/Xno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YCw;->A00:LX/Xno;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xno;->A0A:Z

    iget-object v0, v1, LX/Xno;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v1}, LX/Xno;->A01(LX/Xno;)V

    return-void
.end method
