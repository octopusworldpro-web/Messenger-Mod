.class public final LX/1AN;
.super LX/3H5;
.source ""


# instance fields
.field public final A00:LX/4u5;

.field public final A01:LX/1AQ;

.field public final A02:LX/1AR;

.field public final A03:[LX/1AP;


# direct methods
.method public constructor <init>(LX/1AH;LX/4Gy;LX/1AJ;LX/35h;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/3H5;-><init>(LX/1AH;LX/4Gy;LX/1AI;)V

    iget-object v0, p3, LX/1AJ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/1AO;->A01(Ljava/util/List;)LX/1AQ;

    move-result-object v1

    iput-object v1, p0, LX/1AN;->A01:LX/1AQ;

    iget-object v0, p3, LX/1AJ;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/1AO;->A02(LX/1AQ;Ljava/util/List;)[LX/1AP;

    move-result-object v1

    iput-object v1, p0, LX/1AN;->A03:[LX/1AP;

    new-instance v0, LX/1AR;

    invoke-direct {v0, p0, v1}, LX/1AR;-><init>(LX/1AF;[LX/1AP;)V

    iput-object v0, p0, LX/1AN;->A02:LX/1AR;

    iget-object v0, p3, LX/1AJ;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/1AJ;->A00:Ljava/util/List;

    invoke-static {p4, v0}, LX/1AO;->A00(LX/35h;Ljava/util/List;)LX/4u5;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1AN;->A00:LX/4u5;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public BXs()[LX/9mX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cc3()[LX/9mX;
    .locals 1

    iget-object v0, p0, LX/1AN;->A00:LX/4u5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4u5;->A02:[LX/9mX;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CsG(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1AN;->A01:LX/1AQ;

    iget-object v0, v0, LX/1AQ;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public G9w(LX/BPX;)LX/1AR;
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/1AN;->A00:LX/4u5;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/9mb;->A00(LX/4u5;LX/BPX;)[LX/1AP;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/3H5;->A06:LX/4Gy;

    iget-object v4, p0, LX/1AN;->A03:[LX/1AP;

    iget v6, p0, LX/3H5;->A00:I

    const/4 v2, 0x0

    move-object v5, v2

    invoke-interface/range {v0 .. v6}, LX/4Gy;->G1L(LX/1AF;[LX/1AP;[LX/1AP;[LX/1AP;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/1AN;->A02:LX/1AR;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
