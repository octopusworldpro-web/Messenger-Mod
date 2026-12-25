.class public final LX/i1y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ils;


# instance fields
.field public A00:Z

.field public final A01:LX/1dq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1dq;

    invoke-direct {v0}, LX/1dq;-><init>()V

    iput-object v0, p0, LX/i1y;->A01:LX/1dq;

    return-void
.end method


# virtual methods
.method public A00(LX/ils;I)V
    .locals 2

    iget-object v1, p0, LX/i1y;->A01:LX/1dq;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public Aa0(LX/hAP;)V
    .locals 2

    iget-boolean v0, p0, LX/i1y;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/i1y;->A00:Z

    iget-object v0, p0, LX/i1y;->A01:LX/1dq;

    invoke-virtual {v0}, LX/1dq;->A00()LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ils;

    invoke-interface {v0, p1}, LX/ils;->Aa0(LX/hAP;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public GBm(LX/iim;LX/hAP;LX/i1P;)V
    .locals 9

    if-eqz p3, :cond_0

    const-string v0, "getNextEffectId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v7, p0

    iget-object v0, p0, LX/i1y;->A01:LX/1dq;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iget-object v2, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-static {v2}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ils;

    new-instance v3, LX/i25;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/i25;-><init>(LX/ils;LX/iim;LX/hAP;LX/i1y;I)V

    invoke-interface {v4, v3, p2, p3}, LX/ils;->GBm(LX/iim;LX/hAP;LX/i1P;)V

    goto :goto_1

    :cond_2
    return-void
.end method
