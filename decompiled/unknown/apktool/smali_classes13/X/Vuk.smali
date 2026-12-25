.class public final LX/Vuk;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/Vts;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/Vts;)V
    .locals 0

    iput-object p2, p0, LX/Vuk;->A00:LX/Vts;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x63

    if-eq v1, v0, :cond_2

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Vuk;->A00:LX/Vts;

    iget-object v0, v0, LX/Vts;->A04:LX/VuF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/VuF;->A00()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1a5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/Vuk;->A00:LX/Vts;

    invoke-static {v0, v2}, LX/Vts;->A03(LX/Vts;Z)V

    return-void
.end method
