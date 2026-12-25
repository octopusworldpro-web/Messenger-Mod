.class public final LX/e0U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/6gM;

.field public static final A02:LX/e0U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e0U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e0U;->A02:LX/e0U;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/e0U;->A00:Landroid/os/Handler;

    sget-object v0, LX/6gM;->A06:LX/6gN;

    invoke-virtual {v0}, LX/6gN;->A00()LX/6gM;

    move-result-object v0

    sput-object v0, LX/e0U;->A01:LX/6gM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/cWd;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/e0U;->A00:Landroid/os/Handler;

    iget-object v1, p1, LX/cWd;->A0Q:LX/f9K;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/e0U;->A01:LX/6gM;

    invoke-virtual {v0, v1}, LX/6gM;->A00(LX/8B1;)V

    return-void
.end method

.method public final A01(LX/cWd;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/e0U;->A00:Landroid/os/Handler;

    iget-object v1, p1, LX/cWd;->A0Q:LX/f9K;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v0, p1}, LX/fR7;->Fbf(LX/8GZ;)V

    sget-object v0, LX/e0U;->A01:LX/6gM;

    invoke-virtual {v0, v1}, LX/6gM;->A01(LX/8B1;)V

    return-void
.end method
