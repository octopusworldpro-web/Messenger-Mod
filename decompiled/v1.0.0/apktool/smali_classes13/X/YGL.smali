.class public final LX/YGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReleasedClip$timeout$1"


# instance fields
.field public final synthetic A00:LX/Xvy;


# direct methods
.method public constructor <init>(LX/Xvy;)V
    .locals 0

    iput-object p1, p0, LX/YGL;->A00:LX/Xvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YGL;->A00:LX/Xvy;

    invoke-static {v2}, LX/Xvy;->A07(LX/Xvy;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/Xvy;->A0E:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Xvy;->A01(LX/Xvy;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/Xvy;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v1, "The clip never closed"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/Xvy;->A06(LX/Xvy;Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/Xvy;->A05(LX/Xvy;)V

    return-void
.end method
