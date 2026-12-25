.class public final LX/Rfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ah8()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/REG;

    invoke-direct {v0}, LX/REG;-><init>()V

    return-object v0
.end method

.method public bridge synthetic EtY(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FY8(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/REG;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/REG;->A01:LX/SZa;

    iput-object v0, p1, LX/REG;->A04:Ljava/lang/Object;

    iput-object v0, p1, LX/REG;->A00:LX/RTY;

    iput-object v0, p1, LX/REG;->A02:LX/RP6;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/REG;->A03:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
