.class public final LX/91T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Thread;

.field public static final synthetic A01:LX/91T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/91T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/91T;->A01:LX/91T;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/91T;->A00:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
