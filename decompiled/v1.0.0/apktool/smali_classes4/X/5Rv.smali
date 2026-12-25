.class public final LX/5Rv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmg;


# instance fields
.field public final synthetic A00:LX/2IP;


# direct methods
.method public constructor <init>(LX/2IP;)V
    .locals 0

    iput-object p1, p0, LX/5Rv;->A00:LX/2IP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaB()Z
    .locals 3

    iget-object v0, p0, LX/5Rv;->A00:LX/2IP;

    iget-object v0, v0, LX/2IP;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4EX;->ESl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
