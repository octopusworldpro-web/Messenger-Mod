.class public final LX/eKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ3;


# instance fields
.field public final A00:LX/fQ3;

.field public final A01:[LX/cWB;


# direct methods
.method public constructor <init>(LX/fQ3;[LX/cWB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eKt;->A00:LX/fQ3;

    invoke-virtual {p2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cWB;

    iput-object v0, p0, LX/eKt;->A01:[LX/cWB;

    return-void
.end method


# virtual methods
.method public Ag6(LX/ADG;)Z
    .locals 7

    iget-object v5, p0, LX/eKt;->A01:[LX/cWB;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget-object v0, v2, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/cWB;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/cWB;->A0a:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v1, LX/ACy;->A00:LX/AD9;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/ACy;->A01:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/cWB;->A0Q:LX/fTC;

    check-cast v0, LX/ekS;

    iget-object v0, v0, LX/ekS;->A0m:Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/cWB;->Ag6(LX/ADG;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v6
.end method

.method public BKo(J)J
    .locals 2

    iget-object v0, p0, LX/eKt;->A00:LX/fQ3;

    invoke-interface {v0, p1, p2}, LX/fQ3;->BKo(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public BKr()J
    .locals 2

    iget-object v0, p0, LX/eKt;->A00:LX/fQ3;

    invoke-interface {v0}, LX/fQ3;->BKr()J

    move-result-wide v0

    return-wide v0
.end method

.method public Cfg()J
    .locals 2

    iget-object v0, p0, LX/eKt;->A00:LX/fQ3;

    invoke-interface {v0}, LX/fQ3;->Cfg()J

    move-result-wide v0

    return-wide v0
.end method

.method public EUn()Z
    .locals 1

    iget-object v0, p0, LX/eKt;->A00:LX/fQ3;

    invoke-interface {v0}, LX/fQ3;->EUn()Z

    move-result v0

    return v0
.end method

.method public G1m(J)V
    .locals 1

    iget-object v0, p0, LX/eKt;->A00:LX/fQ3;

    invoke-interface {v0, p1, p2}, LX/fQ3;->G1m(J)V

    return-void
.end method
