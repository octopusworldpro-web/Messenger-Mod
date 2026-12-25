.class public abstract LX/A3W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/A3W;->A00:Landroid/os/Handler;

    const/4 v1, 0x1

    new-instance v0, LX/PmO;

    invoke-direct {v0, v1}, LX/PmO;-><init>(I)V

    sput-object v0, LX/A3W;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
