.class public final LX/6Rk;
.super LX/YpT;
.source ""


# static fields
.field public static final A00:LX/6Rk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6Rk;

    invoke-direct {v0}, LX/6Rk;-><init>()V

    sput-object v0, LX/6Rk;->A00:LX/6Rk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, LX/YpT;-><init>(Landroid/os/Handler;)V

    return-void
.end method
