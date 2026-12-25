.class public final LX/1e8;
.super LX/3Sa;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final A00:Landroid/content/IntentFilter;

.field public final A01:LX/30y;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/IntentFilter;LX/30y;LX/13X;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v0, LX/03d;->A00:LX/03d;

    iput-object v0, p0, LX/0jw;->A00:LX/03d;

    iput-object p3, p0, LX/1e8;->A02:LX/13X;

    iput-object p1, p0, LX/1e8;->A00:Landroid/content/IntentFilter;

    iput-object p2, p0, LX/1e8;->A01:LX/30y;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0jv;
    .locals 1

    iget-object v0, p0, LX/1e8;->A00:Landroid/content/IntentFilter;

    invoke-virtual {v0, p1}, Landroid/content/IntentFilter;->matchAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 2

    const v0, 0x795b8d2b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/1e8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jv;

    invoke-interface {v0, p1, p2, p3}, LX/0jv;->FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V

    iget-object v0, p0, LX/1e8;->A01:LX/30y;

    iget-object v0, v0, LX/30y;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const v0, 0x1f44496d

    invoke-static {v0, v1}, LX/0DQ;->A01(II)V

    return-void
.end method
