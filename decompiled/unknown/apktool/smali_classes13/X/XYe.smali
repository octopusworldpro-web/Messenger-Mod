.class public final LX/XYe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A01:Ljava/lang/Runnable;

.field public static final synthetic A02:LX/XYe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XYe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XYe;->A02:LX/XYe;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/XYe;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/YQj;->A00:LX/YQj;

    sput-object v0, LX/XYe;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/lang/Integer;
    .locals 3

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wl;

    sget-object v0, LX/XYe;->A01:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, LX/2wl;->A0E(Ljava/lang/Runnable;)V

    sget-object v0, LX/XYe;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/4L2;->EV7()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
