.class public final LX/Rte;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ6;


# instance fields
.field public final synthetic A00:LX/RFI;


# direct methods
.method public constructor <init>(LX/RFI;)V
    .locals 0

    iput-object p1, p0, LX/Rte;->A00:LX/RFI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fc8(LX/QkC;)V
    .locals 3

    iget-object v0, p0, LX/Rte;->A00:LX/RFI;

    iget-object v2, v0, LX/RFI;->A03:LX/SaN;

    invoke-interface {v2}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/RFt;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object p1, v1, LX/RFt;->A0B:LX/QkC;

    invoke-static {v1, v2}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void
.end method

.method public FcC()V
    .locals 3

    iget-object v0, p0, LX/Rte;->A00:LX/RFI;

    iget-object v2, v0, LX/RFI;->A03:LX/SaN;

    invoke-interface {v2}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v1

    sget-object v0, LX/QkC;->A06:LX/QkC;

    iput-object v0, v1, LX/RFt;->A0B:LX/QkC;

    invoke-static {v1, v2}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void
.end method

.method public FcD()V
    .locals 5

    iget-object v4, p0, LX/Rte;->A00:LX/RFI;

    iget-object v0, v4, LX/RFI;->A03:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v2

    iget-object v1, v2, LX/RP8;->A0B:LX/QkC;

    sget-object v0, LX/QkC;->A03:LX/QkC;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/RP8;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ROF;

    iget-object v0, v0, LX/ROF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533008f4799L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1
    iget-object v2, v4, LX/RFI;->A03:LX/SaN;

    invoke-interface {v2}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v1

    sget-object v0, LX/QkC;->A07:LX/QkC;

    iput-object v0, v1, LX/RFt;->A0B:LX/QkC;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, v1, LX/RFt;->A0F:Lcom/google/common/collect/ImmutableList;

    :cond_3
    invoke-static {v1, v2}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void
.end method

.method public FcH(LX/QkC;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rte;->A00:LX/RFI;

    sget-object v0, LX/QkC;->A07:LX/QkC;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533008f4799L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/RFI;->A03:LX/SaN;

    invoke-interface {v1}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v0

    iput-object p2, v0, LX/RFt;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object p1, v0, LX/RFt;->A0B:LX/QkC;

    invoke-static {v0, v1}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void
.end method
