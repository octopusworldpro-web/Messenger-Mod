.class public final LX/6KT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic A00:LX/6KK;

.field public final synthetic A01:LX/6KH;


# direct methods
.method public constructor <init>(LX/6KK;LX/6KH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/6KT;->A00:LX/6KK;

    iput-object p2, p0, LX/6KT;->A01:LX/6KH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    iget-object v0, p0, LX/6KT;->A01:LX/6KH;

    iget-object v2, v0, LX/6KH;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/6KT;->A00:LX/6KK;

    new-instance v0, LX/JYa;

    invoke-direct {v0, v1, p0}, LX/JYa;-><init>(LX/6KK;LX/6KT;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
