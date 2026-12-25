.class public final synthetic LX/hr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Se;


# instance fields
.field public final synthetic A00:LX/iA8;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/iA8;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hr1;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/hr1;->A00:LX/iA8;

    iput-object p3, p0, LX/hr1;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-object v2, p0, LX/hr1;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/hr1;->A00:LX/iA8;

    iget-object v0, p0, LX/hr1;->A02:Ljava/lang/Runnable;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/iA8;->A0G()V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
