.class public final LX/OGg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/OIA;

.field public final A01:LX/XB9;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/Np6;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OGg;->A02:Ljava/lang/String;

    new-instance v1, LX/OIA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OIA;->A00:LX/Np6;

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/OIA;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OGg;->A00:LX/OIA;

    new-instance v0, LX/XB9;

    invoke-direct {v0}, LX/XB9;-><init>()V

    iput-object v0, p0, LX/OGg;->A01:LX/XB9;

    sget-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/RecapStyleKt;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Nwo;

    iget-object v1, p0, LX/OGg;->A00:LX/OIA;

    iget-object v0, v0, LX/Nwo;->A01:LX/dB2;

    invoke-static {v0, p1}, LX/dvp;->A00(LX/dB2;LX/Np6;)LX/1IL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OIA;->A00(LX/1IL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, p0, LX/OGg;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Nwo;

    iget-object v1, v0, LX/Nwo;->A01:LX/dB2;

    sget-object v0, LX/dB2;->A03:LX/dB2;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v4, p0, LX/OGg;->A03:Ljava/util/List;

    iget-object v0, p0, LX/OGg;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    iput-boolean v0, p0, LX/OGg;->A05:Z

    return-void
.end method
