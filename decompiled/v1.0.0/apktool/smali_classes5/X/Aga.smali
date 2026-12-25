.class public final LX/Aga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Aga;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p3, p0, LX/Aga;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Aga;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/Aga;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BPs;

    invoke-interface {v0, p1}, LX/BPs;->FeM(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
