.class public final LX/QXZ;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/MdL;

.field public A07:LX/R8H;

.field public A08:LX/BVX;

.field public A09:LX/Qyx;

.field public A0A:LX/BQU;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pmg;->A00(LX/4Xe;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x101ae

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/AaF;

    iget-object v1, p1, LX/Pmt;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/AaF;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V
    .locals 9

    const v0, 0x10228

    const/4 v6, 0x1

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AkZ;

    const v0, 0x101c4

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Abo;

    const v0, 0x101c3

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Abn;

    invoke-static {p1}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RoO;

    new-instance v5, LX/RFb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/RoO;->A03:LX/Mmk;

    iput-object v0, v5, LX/RFb;->A03:LX/Mmk;

    iget-object v0, v1, LX/RoO;->A05:Ljava/lang/Integer;

    iput-object v0, v5, LX/RFb;->A05:Ljava/lang/Integer;

    iget-object v0, v1, LX/RoO;->A02:LX/Zuq;

    iput-object v0, v5, LX/RFb;->A02:LX/Zuq;

    iget-object v0, v1, LX/RoO;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/RFb;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/RoO;->A08:Ljava/util/List;

    iput-object v0, v5, LX/RFb;->A08:Ljava/util/List;

    iget-boolean v0, v1, LX/RoO;->A0A:Z

    iput-boolean v0, v5, LX/RFb;->A09:Z

    iget-boolean v0, v1, LX/RoO;->A0B:Z

    iput-boolean v0, v5, LX/RFb;->A0A:Z

    iget-boolean v0, v1, LX/RoO;->A0C:Z

    iput-boolean v0, v5, LX/RFb;->A0B:Z

    iget v0, v1, LX/RoO;->A00:I

    iput v0, v5, LX/RFb;->A00:I

    iget v0, v1, LX/RoO;->A01:I

    iput v0, v5, LX/RFb;->A01:I

    iget-object v0, v1, LX/RoO;->A06:Ljava/lang/Integer;

    iput-object v0, v5, LX/RFb;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/RoO;->A04:LX/Qka;

    iput-object v0, v5, LX/RFb;->A04:LX/Qka;

    :goto_0
    iget-boolean v0, v7, LX/Abo;->A0A:Z

    iput-boolean v0, v5, LX/RFb;->A0B:Z

    invoke-virtual {v7}, LX/Abo;->A01()LX/Qka;

    move-result-object v0

    iput-object v0, v5, LX/RFb;->A04:LX/Qka;

    iget v0, v7, LX/Abo;->A01:I

    iput v0, v5, LX/RFb;->A01:I

    iget v0, v7, LX/Abo;->A00:I

    iput v0, v5, LX/RFb;->A00:I

    iget-object v0, v7, LX/Abo;->A03:LX/Mmk;

    iput-object v0, v5, LX/RFb;->A03:LX/Mmk;

    iget-object v0, v7, LX/Abo;->A09:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v5, LX/RFb;->A08:Ljava/util/List;

    iget-object v0, v7, LX/Abo;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v7, LX/Abo;->A01:I

    if-lt v1, v0, :cond_2

    iget-object v0, v8, LX/AkZ;->A01:LX/Sev;

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/AkZ;->A07:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v5, LX/RFb;->A05:Ljava/lang/Integer;

    iget-object v0, v7, LX/Abo;->A02:LX/Zuq;

    iput-object v0, v5, LX/RFb;->A02:LX/Zuq;

    iget-object v0, v7, LX/Abo;->A07:Ljava/lang/Integer;

    iput-object v0, v5, LX/RFb;->A06:Ljava/lang/Integer;

    iget-object v0, v7, LX/Abo;->A08:Ljava/lang/String;

    iput-object v0, v5, LX/RFb;->A07:Ljava/lang/String;

    invoke-virtual {p0}, LX/Abn;->A02()Z

    move-result v0

    iput-boolean v0, v5, LX/RFb;->A09:Z

    invoke-virtual {p0}, LX/Abn;->A01()Z

    move-result v0

    iput-boolean v0, v5, LX/RFb;->A0A:Z

    iget-object v0, v7, LX/Abo;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v6, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/RoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/RFb;->A03:LX/Mmk;

    iput-object v0, v1, LX/RoO;->A03:LX/Mmk;

    iget-object v0, v5, LX/RFb;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/RoO;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/RFb;->A02:LX/Zuq;

    iput-object v0, v1, LX/RoO;->A02:LX/Zuq;

    iget-object v0, v5, LX/RFb;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/RoO;->A07:Ljava/lang/String;

    iput-boolean v2, v1, LX/RoO;->A09:Z

    iget-object v0, v5, LX/RFb;->A08:Ljava/util/List;

    iput-object v0, v1, LX/RoO;->A08:Ljava/util/List;

    iget-boolean v0, v5, LX/RFb;->A09:Z

    iput-boolean v0, v1, LX/RoO;->A0A:Z

    iget-boolean v0, v5, LX/RFb;->A0A:Z

    iput-boolean v0, v1, LX/RoO;->A0B:Z

    iget-boolean v0, v5, LX/RFb;->A0B:Z

    iput-boolean v0, v1, LX/RoO;->A0C:Z

    iget v0, v5, LX/RFb;->A00:I

    iput v0, v1, LX/RoO;->A00:I

    iget v0, v5, LX/RFb;->A01:I

    iput v0, v1, LX/RoO;->A01:I

    iget-object v0, v5, LX/RFb;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/RoO;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/RFb;->A04:LX/Qka;

    iput-object v0, v1, LX/RoO;->A04:LX/Qka;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v1

    iget-object v0, v1, LX/Afh;->A03:LX/Aff;

    iget-object v2, v0, LX/Aff;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/Afh;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/Afh;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/Afh;->A08:Ljava/lang/String;

    :cond_4
    new-instance v1, LX/LBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LBz;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/LBz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    new-instance v5, LX/RFb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method
