.class public final LX/eZW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;
.implements LX/fPi;
.implements LX/fKj;


# instance fields
.field public A00:LX/fKi;

.field public final A01:LX/dsd;

.field public final A02:LX/dsd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dsd;

    invoke-direct {v0}, LX/dsd;-><init>()V

    iput-object v0, p0, LX/eZW;->A01:LX/dsd;

    new-instance v0, LX/dsd;

    invoke-direct {v0}, LX/dsd;-><init>()V

    iput-object v0, p0, LX/eZW;->A02:LX/dsd;

    return-void
.end method


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 0

    return-void
.end method

.method public AnQ()V
    .locals 3

    iget-object v1, p0, LX/eZW;->A01:LX/dsd;

    iget-object v0, v1, LX/dsd;->A00:LX/dsZ;

    const/4 v2, 0x0

    iput-object v2, v1, LX/dsd;->A00:LX/dsZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsZ;->A01()V

    :cond_0
    iget-object v1, p0, LX/eZW;->A02:LX/dsd;

    iget-object v0, v1, LX/dsd;->A00:LX/dsZ;

    iput-object v2, v1, LX/dsd;->A00:LX/dsZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dsZ;->A01()V

    :cond_1
    return-void
.end method

.method public synthetic C0C(Ljava/lang/Long;Ljava/lang/String;)LX/fQz;
    .locals 1

    iget-object v0, p0, LX/eZW;->A02:LX/dsd;

    invoke-virtual {v0}, LX/dsd;->A00()LX/AYu;

    move-result-object v0

    return-object v0
.end method

.method public CDo()I
    .locals 1

    iget-object v0, p0, LX/eZW;->A02:LX/dsd;

    invoke-virtual {v0}, LX/dsd;->A00()LX/AYu;

    move-result-object v0

    iget-object v0, v0, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    iget v0, v0, LX/dOM;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public bridge synthetic CDq(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    if-eqz p2, :cond_0

    const-string v0, "back"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eZW;->A01:LX/dsd;

    :goto_0
    invoke-virtual {v0}, LX/dsd;->A00()LX/AYu;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/eZW;->A02:LX/dsd;

    goto :goto_0
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public synthetic FGl()V
    .locals 0

    return-void
.end method

.method public synthetic GLo(LX/dHc;)V
    .locals 0

    return-void
.end method

.method public GQZ(LX/fKi;)V
    .locals 0

    iput-object p1, p0, LX/eZW;->A00:LX/fKi;

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
