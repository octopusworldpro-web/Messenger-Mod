.class public final LX/54p;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:LX/7oS;


# direct methods
.method public constructor <init>(LX/7oS;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LX/54p;->A00:LX/7oS;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, LX/54p;->A00:LX/7oS;

    iget-object v0, v0, LX/7oS;->A00:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    invoke-static {}, LX/5e1;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
