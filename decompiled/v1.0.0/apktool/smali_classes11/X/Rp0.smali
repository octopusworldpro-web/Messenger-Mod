.class public final LX/Rp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVY;
.implements LX/SVl;


# instance fields
.field public final synthetic A00:LX/2yF;


# direct methods
.method public constructor <init>(LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/Rp0;->A00:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FKU(Ljava/lang/Object;Z)V
    .locals 0

    invoke-virtual {p0, p2}, LX/Rp0;->FKW(Z)V

    return-void
.end method

.method public FKW(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Rp0;->A00:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/Pst;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Pst;->A0E:LX/BqS;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v4, v1, LX/Pst;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKD;

    iget-object v3, v0, LX/RKD;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/RKD;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/RKD;->A00:LX/RP6;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/RKD;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/RKD;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/RKD;->A00:LX/RP6;

    iput-boolean v5, v1, LX/RKD;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
