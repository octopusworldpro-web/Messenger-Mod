.class public final synthetic LX/6Ga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmg;


# instance fields
.field public final synthetic A00:LX/5Xp;


# direct methods
.method public synthetic constructor <init>(LX/5Xp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Ga;->A00:LX/5Xp;

    return-void
.end method


# virtual methods
.method public final GaB()Z
    .locals 1

    iget-object v0, p0, LX/6Ga;->A00:LX/5Xp;

    iget-object v0, v0, LX/5Xp;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
