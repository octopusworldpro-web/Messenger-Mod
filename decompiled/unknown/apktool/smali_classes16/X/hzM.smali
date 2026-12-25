.class public final LX/hzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilg;


# instance fields
.field public final synthetic A00:LX/hz7;


# direct methods
.method public constructor <init>(LX/hz7;)V
    .locals 0

    iput-object p1, p0, LX/hzM;->A00:LX/hz7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVa(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/hzM;->A00:LX/hz7;

    iget-object v0, v0, LX/hz7;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/ilg;->AVa(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public GLp(Z)V
    .locals 1

    iget-object v0, p0, LX/hzM;->A00:LX/hz7;

    iget-object v0, v0, LX/hz7;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/ilg;->GLp(Z)V

    :cond_0
    return-void
.end method
