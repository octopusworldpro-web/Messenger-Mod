.class public abstract LX/1tq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/1tq;->A00:Ljava/lang/Thread;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;)LX/0T4;
    .locals 2

    const/16 v0, 0x4a

    new-instance v1, LX/3Cn;

    invoke-direct {v1, p0, v0}, LX/3Cn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
