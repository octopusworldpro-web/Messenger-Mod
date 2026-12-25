.class public LX/2z0;
.super LX/3Do;
.source ""


# instance fields
.field public final A00:LX/2y7;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2y7;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3Do;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LX/2z0;->A00:LX/2y7;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2

    iget-object v1, p0, LX/2z0;->A00:LX/2y7;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p1}, LX/2y7;->A00(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method
