.class public final LX/Mnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/8fq;

.field public final synthetic A02:LX/8fv;


# direct methods
.method public constructor <init>(LX/2Zw;LX/8fq;LX/8fv;)V
    .locals 0

    iput-object p3, p0, LX/Mnq;->A02:LX/8fv;

    iput-object p2, p0, LX/Mnq;->A01:LX/8fq;

    iput-object p1, p0, LX/Mnq;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v2, p0, LX/Mnq;->A02:LX/8fv;

    iget-object v1, v2, LX/8fv;->A06:LX/8fp;

    iget-boolean v0, v1, LX/8fp;->A0m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Mnq;->A01:LX/8fq;

    invoke-virtual {v0}, LX/8fq;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/8fp;->A0R()V

    iget-boolean v0, v1, LX/8fp;->A0m:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/8fv;->A08:LX/8fg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8fg;->A0C()V

    invoke-virtual {v0}, LX/8fg;->A0B()V

    invoke-virtual {v0}, LX/8fg;->A0D()V

    :cond_0
    iget-object v1, p0, LX/Mnq;->A00:LX/2Zw;

    const/16 v0, 0xe5

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_1
    return-void
.end method
