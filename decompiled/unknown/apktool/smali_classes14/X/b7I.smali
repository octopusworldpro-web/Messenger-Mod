.class public final LX/b7I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7S;


# instance fields
.field public final synthetic A00:LX/ZAn;


# direct methods
.method public constructor <init>(LX/ZAn;)V
    .locals 0

    iput-object p1, p0, LX/b7I;->A00:LX/ZAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8y(LX/ZyZ;)V
    .locals 2

    iget-object v0, p0, LX/b7I;->A00:LX/ZAn;

    iget-object v0, v0, LX/gtD;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FKb(LX/J84;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/aKA;->A00(LX/J84;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v2

    iget-object v0, p0, LX/b7I;->A00:LX/ZAn;

    iget-object v0, v0, LX/gtD;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sak;

    invoke-interface {v0, v2}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/Zy8; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/b7I;->A00:LX/ZAn;

    iget-object v0, v0, LX/gtD;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg3;

    invoke-interface {v0, v2}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    return-void
.end method
