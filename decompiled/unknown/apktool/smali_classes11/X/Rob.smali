.class public final LX/Rob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVU;


# instance fields
.field public final synthetic A00:LX/Q5f;


# direct methods
.method public constructor <init>(LX/Q5f;)V
    .locals 0

    iput-object p1, p0, LX/Rob;->A00:LX/Q5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqE(Lcom/google/common/collect/ImmutableList;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Rob;->A00:LX/Q5f;

    iget-boolean v0, v3, LX/Q5f;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p2, v4, v0}, LX/1IJ;->A04(III)I

    move-result v2

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-boolean v0, v3, LX/Q5f;->A0V:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Q5f;->A08:LX/PsX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v0}, LX/Q5f;->A04(LX/Q5f;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    new-instance v0, LX/VnH;

    invoke-direct {v0, v2, v3, v1}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Q5f;->A0Q:Lkotlin/jvm/functions/Function0;

    return-void
.end method
