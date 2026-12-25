.class public final LX/22z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfj;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Landroid/net/Uri;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/user/profilepic/PicSquare;

.field public final A04:LX/22y;

.field public final A05:LX/22u;

.field public final A06:Lcom/google/common/collect/ImmutableList;

.field public final A07:Lcom/google/common/collect/ImmutableList;

.field public final A08:Lcom/google/common/collect/ImmutableList;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Landroid/net/Uri;

.field public final A0E:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/profilepic/PicSquare;LX/22y;LX/22u;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/22z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/22z;->A04:LX/22y;

    iput-object p1, p0, LX/22z;->A01:Landroid/net/Uri;

    iput-object p2, p0, LX/22z;->A0D:Landroid/net/Uri;

    iput-object p3, p0, LX/22z;->A00:Landroid/net/Uri;

    iput-object p5, p0, LX/22z;->A03:Lcom/facebook/user/profilepic/PicSquare;

    iput-object p8, p0, LX/22z;->A07:Lcom/google/common/collect/ImmutableList;

    move/from16 v3, p13

    iput-boolean v3, p0, LX/22z;->A0B:Z

    iput-object p9, p0, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object p7, p0, LX/22z;->A05:LX/22u;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/22z;->A06:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/22z;->A0C:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LX/22z;->A09:Ljava/lang/Integer;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/22z;->A0A:Ljava/lang/String;

    if-nez p6, :cond_1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/22z;->A0E:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/233;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    if-nez p5, :cond_0

    if-nez p13, :cond_0

    invoke-virtual {p9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Np;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/4Np;->A04:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    if-lez v5, :cond_0

    const/16 v2, 0xa

    iget v1, v3, LX/4Np;->A00:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    if-gt v1, v2, :cond_0

    iget v0, v3, LX/4Np;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/4Np;->A01:I

    iget v0, v3, LX/4Np;->A02:I

    add-int/2addr v0, v5

    iput v0, v3, LX/4Np;->A02:I

    iget v0, v3, LX/4Np;->A03:I

    add-int/2addr v0, v4

    iput v0, v3, LX/4Np;->A03:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    const v0, 0x14009

    invoke-static {p4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/230;

    invoke-virtual {p9}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "userTileViewLogic or singleImageUri should not be NULL"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_a

    instance-of v0, p0, LX/22z;

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/22z;

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    check-cast p0, LX/22z;

    iget-boolean v1, p0, LX/22z;->A0B:Z

    check-cast p1, LX/22z;

    iget-boolean v0, p1, LX/22z;->A0B:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/22z;->A04:LX/22y;

    iget-object v0, p1, LX/22z;->A04:LX/22y;

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    :goto_0
    iget-object v1, p0, LX/22z;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/22z;->A01:Landroid/net/Uri;

    if-nez v1, :cond_7

    if-nez v0, :cond_a

    :goto_1
    iget-object v1, p0, LX/22z;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/22z;->A00:Landroid/net/Uri;

    if-nez v1, :cond_6

    if-nez v0, :cond_a

    :goto_2
    iget-object v1, p0, LX/22z;->A03:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, p1, LX/22z;->A03:Lcom/facebook/user/profilepic/PicSquare;

    if-nez v1, :cond_5

    if-nez v0, :cond_a

    :goto_3
    iget-object v1, p0, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_4

    if-nez v0, :cond_a

    :goto_4
    iget-object v1, p0, LX/22z;->A05:LX/22u;

    iget-object v0, p1, LX/22z;->A05:LX/22u;

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/22z;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/22z;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_3

    if-nez v0, :cond_a

    :goto_5
    iget-object v1, p0, LX/22z;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/22z;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_2

    if-nez v0, :cond_a

    :goto_6
    iget-object v1, p0, LX/22z;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/22z;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/22z;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/22z;->A0A:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method


# virtual methods
.method public Bjr()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/22z;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public Bjs()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/22z;->A06:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Bu3(III)Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    iget-object v1, p0, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/22z;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/22z;->A00:Landroid/net/Uri;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/22z;->A04:LX/22y;

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public ClJ()I
    .locals 2

    iget-boolean v0, p0, LX/22z;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/22z;->A01:Landroid/net/Uri;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/22z;->A03:Lcom/facebook/user/profilepic/PicSquare;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/22z;->A07:Lcom/google/common/collect/ImmutableList;

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public CwB()Lcom/facebook/user/profilepic/PicSquare;
    .locals 1

    iget-object v0, p0, LX/22z;->A03:Lcom/facebook/user/profilepic/PicSquare;

    return-object v0
.end method

.method public D3h()LX/4xJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DBN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/22z;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public Dhk()LX/22u;
    .locals 1

    iget-object v0, p0, LX/22z;->A05:LX/22u;

    return-object v0
.end method

.method public Dho()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/22z;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public DiR()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DpC(II)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-virtual {p0}, LX/22z;->ClJ()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, LX/22z;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/22z;->A0D:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/22z;->A04:LX/22y;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/22z;->A03:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/22z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2uU;->A06(Lcom/facebook/user/profilepic/PicSquare;)LX/2uU;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1, p2}, LX/22y;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/9s3;

    invoke-direct {v1, p0, p1, p2}, LX/9s3;-><init>(LX/22z;II)V

    new-instance v0, LX/1qi;

    invoke-direct {v0, v1, v2}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/22z;->A07:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_5
    const-string/jumbo v0, "mUserTileViewLogic should not be NULL, if mSingleImageUri is NULL"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public DrA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Eaz()Z
    .locals 1

    iget-object v0, p0, LX/22z;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Gai()Z
    .locals 1

    iget-boolean v0, p0, LX/22z;->A0C:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p0, p1}, LX/22z;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/22z;->A0E:Lcom/google/common/collect/ImmutableList;

    if-eqz p1, :cond_1

    check-cast p1, LX/22z;

    iget-object v0, p1, LX/22z;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v4, p0, LX/22z;->A04:LX/22y;

    iget-object v3, p0, LX/22z;->A01:Landroid/net/Uri;

    iget-object v2, p0, LX/22z;->A00:Landroid/net/Uri;

    iget-object v1, p0, LX/22z;->A03:Lcom/facebook/user/profilepic/PicSquare;

    iget-boolean v0, p0, LX/22z;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0BX;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/22z;->A05:LX/22u;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/22z;->A06:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/22z;->A09:Ljava/lang/Integer;

    invoke-static {v4, v3, v2, v1, v0}, LX/0BX;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/22z;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    add-int/lit8 v0, v5, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "mSingleImageUri"

    iget-object v0, p0, LX/22z;->A01:Landroid/net/Uri;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mBackgroundPictureUri"

    iget-object v0, p0, LX/22z;->A0D:Landroid/net/Uri;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mSingleImageFallbackUri"

    iget-object v0, p0, LX/22z;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mPicSquare"

    iget-object v0, p0, LX/22z;->A03:Lcom/facebook/user/profilepic/PicSquare;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mOnlyShowPlaceholder"

    iget-boolean v0, p0, LX/22z;->A0B:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mTileUserKeys"

    iget-object v0, p0, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mTileUris"

    iget-object v0, p0, LX/22z;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mTileBadge"

    iget-object v0, p0, LX/22z;->A05:LX/22u;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mDisplayNames"

    iget-object v0, p0, LX/22z;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mTintColor"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mUsersProfilePicState"

    iget-object v0, p0, LX/22z;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, LX/22z;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "NONE"

    :goto_0
    const-string/jumbo v0, "mTileRing"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mRecentlyActiveBadgeText"

    iget-object v0, p0, LX/22z;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "MONTAGE_UNREAD_CLOSE_FRIENDS"

    goto :goto_0

    :pswitch_1
    const-string v1, "MONTAGE_READ"

    goto :goto_0

    :pswitch_2
    const-string v1, "MONTAGE_UNREAD"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
