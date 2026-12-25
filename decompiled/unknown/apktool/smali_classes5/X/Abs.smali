.class public final LX/Abs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T9;


# instance fields
.field public final synthetic A00:LX/Abr;


# direct methods
.method public constructor <init>(LX/Abr;)V
    .locals 0

    iput-object p1, p0, LX/Abs;->A00:LX/Abr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/AvI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/AZl;->A00:LX/AZl;

    iget-object v0, p1, LX/AvI;->A00:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Sah;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Abs;->A00:LX/Abr;

    iget-object v0, v0, LX/Abr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sah;

    move-object v0, v2

    check-cast v0, LX/hrh;

    iget-object v1, v0, LX/hrh;->A01:LX/hAb;

    sget-object v0, LX/hAb;->A02:LX/hAb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/AbC;

    invoke-direct {v3, v2}, LX/AbC;-><init>(LX/Sah;)V

    :cond_2
    iget-object v0, p0, LX/Abs;->A00:LX/Abr;

    iget-object v0, v0, LX/Abr;->A02:LX/Aa7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/Aa7;->A00(LX/B2M;)V

    :cond_3
    return-void
.end method
