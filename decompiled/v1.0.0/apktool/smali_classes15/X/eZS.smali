.class public final LX/eZS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;


# instance fields
.field public A00:LX/fQy;

.field public A01:LX/AY3;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/eZS;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 2

    iput-object p1, p0, LX/eZS;->A00:LX/fQy;

    iget-object v0, p0, LX/eZS;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPC;

    invoke-interface {v0, p1}, LX/fPC;->AVB(LX/fQy;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public AnQ()V
    .locals 2

    iget-object v0, p0, LX/eZS;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPC;

    invoke-interface {v0}, LX/fPC;->AnQ()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eZS;->A00:LX/fQy;

    return-void
.end method

.method public EL5(LX/AY3;)V
    .locals 2

    iput-object p1, p0, LX/eZS;->A01:LX/AY3;

    iget-object v0, p0, LX/eZS;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPC;

    invoke-interface {v0, p1}, LX/fPC;->EL5(LX/AY3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LX/eZS;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPC;

    invoke-interface {v0}, LX/fPC;->release()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eZS;->A01:LX/AY3;

    return-void
.end method
