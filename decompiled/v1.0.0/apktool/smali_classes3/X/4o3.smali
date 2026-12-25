.class public final LX/4o3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KH;


# instance fields
.field public final synthetic A00:LX/4md;


# direct methods
.method public constructor <init>(LX/4md;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4o3;->A00:LX/4md;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAe(Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, LX/4o3;->A00:LX/4md;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/4o3;->A00:LX/4md;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
