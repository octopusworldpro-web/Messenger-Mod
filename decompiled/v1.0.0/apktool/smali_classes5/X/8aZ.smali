.class public final LX/8aZ;
.super LX/Vpc;
.source ""


# instance fields
.field public final synthetic A00:LX/csm;


# direct methods
.method public constructor <init>(LX/csm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8aZ;->A00:LX/csm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/eQg;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/eQg;

    iget-object v5, p0, LX/8aZ;->A00:LX/csm;

    iget-object v1, v5, LX/duY;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/eQg;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8ab;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/8ab;->A01:LX/Sao;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/eQg;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    iget-object v0, v4, LX/8ab;->A00:LX/0Wk;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/eQg;->A00:LX/dBi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v1, v5, LX/csm;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fJs;

    iget-object v0, p1, LX/eQg;->A02:Ljava/lang/Object;

    iget-object v2, p1, LX/eQg;->A03:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2}, LX/fJs;->Bin(LX/8ab;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    move-result-object v1

    iget-object v0, v4, LX/8ab;->A00:LX/0Wk;

    invoke-virtual {v1, v0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v3, v5, LX/csm;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/8ab;->A00:LX/0Wk;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/8ab;->A01:LX/Sao;

    if-eqz v1, :cond_0

    :cond_3
    iget-object v0, p1, LX/eQg;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Sao;->EyB(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/eQg;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Sao;->F2H(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string v0, "No upsell dialog provider is not available"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
