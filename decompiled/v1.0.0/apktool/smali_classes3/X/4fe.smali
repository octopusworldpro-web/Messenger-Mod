.class public final LX/4fe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4ff;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4ff;

    invoke-direct {v0}, LX/4ff;-><init>()V

    iput-object v0, p0, LX/4fe;->A00:LX/4ff;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/4fe;->A00:LX/4ff;

    iget-object v0, v0, LX/4ff;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Jx;

    invoke-interface {v0}, LX/5Jx;->dismiss()V

    goto :goto_0

    :cond_0
    return-void
.end method
