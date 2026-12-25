.class public final LX/50e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycs;


# instance fields
.field public final synthetic A00:LX/Vmr;


# direct methods
.method public constructor <init>(LX/Vmr;)V
    .locals 0

    iput-object p1, p0, LX/50e;->A00:LX/Vmr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ff4()V
    .locals 2

    iget-object v1, p0, LX/50e;->A00:LX/Vmr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Vmr;->A09:Z

    iget-object v0, v1, LX/Vmr;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ycs;

    invoke-interface {v0}, LX/Ycs;->Ff4()V

    goto :goto_0

    :cond_0
    return-void
.end method
