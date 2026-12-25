.class public final LX/Uzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd1;


# instance fields
.field public final synthetic A00:LX/2Dl;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/2Dl;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, LX/Uzf;->A00:LX/2Dl;

    iput-object p2, p0, LX/Uzf;->A01:Ljava/lang/Object;

    iput-boolean p3, p0, LX/Uzf;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FGN()V
    .locals 5

    iget-object v4, p0, LX/Uzf;->A00:LX/2Dl;

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Uzf;->A01:Ljava/lang/Object;

    new-instance v0, LX/UI5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/UI5;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/L3h;->A04:LX/L3h;

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:ContentSearchLoaderSection.updateLoadingState"

    invoke-virtual {v4, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/TdL;

    iget-object v2, v0, LX/TdL;->A03:LX/3E7;

    goto :goto_0
.end method

.method public FJm(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x1

    iget-object v4, p0, LX/Uzf;->A00:LX/2Dl;

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/TdL;

    iget-object v3, v0, LX/TdL;->A02:LX/3E7;

    if-eqz v3, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/ULw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/ULw;->A04:Z

    iput-object p1, v0, LX/ULw;->A01:Ljava/lang/Object;

    iput-object p2, v0, LX/ULw;->A03:Ljava/lang/Throwable;

    iput-object v2, v0, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v0, LX/ULw;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2rH;

    invoke-direct {v1, v0, v5}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:ContentSearchLoaderSection.updateErrorState"

    invoke-virtual {v4, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0, p2, v5}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public FK8(Ljava/lang/Object;Z)V
    .locals 5

    iget-object v4, p0, LX/Uzf;->A00:LX/2Dl;

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/UI5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/UI5;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/L3h;->A01:LX/L3h;

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:ContentSearchLoaderSection.updateLoadingState"

    invoke-virtual {v4, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/Uzf;->A02:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/TdL;

    iget-object v1, v0, LX/TdL;->A03:LX/3E7;

    goto :goto_0
.end method

.method public FKL(LX/RC9;Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LX/Uzf;->A00:LX/2Dl;

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance p1, LX/RC9;

    invoke-direct {p1, v0, v5}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p1, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iget-object v2, p1, LX/RC9;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/ULw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/ULw;->A04:Z

    iput-object p2, v0, LX/ULw;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/ULw;->A03:Ljava/lang/Throwable;

    iput-object v6, v0, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v0, LX/ULw;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v3, LX/L3h;->A03:LX/L3h;

    sget-object v1, LX/L3g;->A04:LX/L3g;

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    filled-new-array {v3, v5, v1, p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2rH;

    invoke-direct {v1, v0, v2}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:ContentSearchLoaderSection.updateState"

    invoke-virtual {v4, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v5, v1}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/TdL;

    iget-object v3, v0, LX/TdL;->A02:LX/3E7;

    goto :goto_0
.end method
