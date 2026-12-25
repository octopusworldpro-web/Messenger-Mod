.class public final LX/Aa7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Aa4;


# direct methods
.method public constructor <init>(LX/Aa4;)V
    .locals 0

    iput-object p1, p0, LX/Aa7;->A00:LX/Aa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/B2M;)V
    .locals 5

    iget-object v2, p0, LX/Aa7;->A00:LX/Aa4;

    iget-object v0, v2, LX/Aa4;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/AbB;

    iget-object v0, v3, LX/AbB;->A00:LX/B2M;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v3, LX/AbB;->A00:LX/B2M;

    iget-object v0, v3, LX/AbB;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QvE;

    invoke-virtual {v0}, LX/QvE;->A00()V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/AbB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A0D:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    :cond_1
    invoke-static {v2}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v4

    const-string v3, "callScreenLayout"

    iput-object p1, v4, LX/AcF;->A08:LX/B2M;

    iget-object v0, v4, LX/AcF;->A0A:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/AcF;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/AcF;->A0A:Ljava/util/Set;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    invoke-virtual {v0}, LX/AaD;->A08()Z

    move-result v0

    iput-boolean v0, v4, LX/AcF;->A0J:Z

    new-instance v0, LX/AcG;

    invoke-direct {v0, v4}, LX/AcG;-><init>(LX/AcF;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method
