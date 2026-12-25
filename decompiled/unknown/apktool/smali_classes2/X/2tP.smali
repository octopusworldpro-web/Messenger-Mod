.class public LX/2tP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2tQ;

.field public final A01:LX/2tR;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iput-object p2, p0, LX/2tP;->A03:Ljava/lang/String;

    if-nez p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/2tP;->A00:LX/2tQ;

    new-instance v0, LX/2tR;

    invoke-direct {v0, p1}, LX/2tR;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v0, p0, LX/2tP;->A01:LX/2tR;

    return-void

    :cond_2
    new-instance v0, LX/2tQ;

    invoke-direct {v0, p2}, LX/2tQ;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/2tP;

    iget-object v1, p0, LX/2tP;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/2tP;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/2tP;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2tP;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    :cond_0
    return-object v0
.end method
