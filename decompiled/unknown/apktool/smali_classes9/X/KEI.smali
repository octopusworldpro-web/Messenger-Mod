.class public final LX/KEI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU8;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2Dl;

.field public final synthetic A02:LX/c7r;

.field public final synthetic A03:LX/93w;


# direct methods
.method public constructor <init>(LX/2Dl;LX/c7r;LX/93w;I)V
    .locals 0

    iput-object p3, p0, LX/KEI;->A03:LX/93w;

    iput p4, p0, LX/KEI;->A00:I

    iput-object p1, p0, LX/KEI;->A01:LX/2Dl;

    iput-object p2, p0, LX/KEI;->A02:LX/c7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAK(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/KEI;->A03:LX/93w;

    if-eqz v2, :cond_0

    iget v1, p0, LX/KEI;->A00:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/93w;->A03(ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/KEI;->A01:LX/2Dl;

    sget-object v1, LX/L3h;->A02:LX/L3h;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/KEH;->A00(LX/2Dl;LX/L3h;Lcom/google/common/collect/ImmutableList;)V

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0, p1, v1}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public FJU()V
    .locals 4

    iget-object v2, p0, LX/KEI;->A03:LX/93w;

    if-eqz v2, :cond_0

    iget v1, p0, LX/KEI;->A00:I

    const-string v0, "phase1_fetch_start"

    invoke-virtual {v2, v1, v0}, LX/93w;->A02(ILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/KEI;->A01:LX/2Dl;

    sget-object v0, LX/L3h;->A01:LX/L3h;

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/KEH;->A00(LX/2Dl;LX/L3h;Lcom/google/common/collect/ImmutableList;)V

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public FiN(Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    iget-object v4, p0, LX/KEI;->A03:LX/93w;

    if-eqz v4, :cond_0

    iget v3, p0, LX/KEI;->A00:I

    const-string v0, "data_fetch_end"

    invoke-virtual {v4, v3, v0}, LX/93w;->A02(ILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "item_count"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/93w;->A04(ILjava/lang/String;J)V

    const-string v0, "section_state_updated"

    invoke-virtual {v4, v3, v0}, LX/93w;->A02(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget v0, p0, LX/KEI;->A00:I

    invoke-virtual {v4, v0}, LX/93w;->A01(I)V

    :cond_1
    iget-object v3, p0, LX/KEI;->A01:LX/2Dl;

    sget-object v0, LX/L3h;->A03:LX/L3h;

    invoke-static {v3, v0, p1}, LX/KEH;->A00(LX/2Dl;LX/L3h;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LX/KEI;->A02:LX/c7r;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/c7r;->FDn()V

    :cond_2
    return-void
.end method
