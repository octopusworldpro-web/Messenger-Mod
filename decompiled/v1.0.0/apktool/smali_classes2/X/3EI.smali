.class public abstract LX/3EI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Cn;


# instance fields
.field public A00:LX/1Ry;

.field public A01:LX/1Ry;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:LX/1UE;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/3EI;->A06:LX/0Cn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0, v0}, LX/3EI;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1UE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3EI;->A04:LX/1UE;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/1TT;

    invoke-virtual {p0}, LX/3EI;->A0Q()J

    move-result-wide v0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/1UH;

    invoke-direct {v2, v4}, LX/1UH;-><init>(I)V

    new-instance v4, LX/1UJ;

    invoke-direct {v4, v2, v3, v0, v1}, LX/1UJ;-><init>(LX/4Fj;Ljava/lang/Integer;J)V

    sget-boolean v0, LX/1H1;->A09:Z

    iget-object v3, p0, LX/3EI;->A04:LX/1UE;

    iget-object v2, v7, LX/1TT;->A00:LX/4Jx;

    iget-object v1, v7, LX/1TT;->A01:Ljava/lang/Object;

    new-instance v0, LX/1UL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1UL;-><init>(LX/1UJ;LX/1UE;LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    const-string v0, "Too many fixed mount binders. Max is 64"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iput-object v6, p0, LX/3EI;->A05:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TT;

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_6

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TT;

    invoke-virtual {p0, v0}, LX/3EI;->A0d(LX/1TT;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public static final A03(LX/fbT;LX/fbQ;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)J
    .locals 18

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    if-eqz p5, :cond_d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p6, :cond_b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, LX/1Ry;

    invoke-direct {v7, v0}, LX/1Ry;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    const-wide/16 v14, 0x1

    const/4 v13, 0x1

    if-ge v6, v9, :cond_7

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1UL;

    iget-object v0, v4, LX/1UL;->A03:LX/1UJ;

    iget-object v3, v0, LX/1UJ;->A01:LX/4Fj;

    move-object/from16 v0, p0

    if-eqz p0, :cond_6

    invoke-virtual {v0, v3}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UL;

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/1UL;->A03:LX/1UJ;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p2

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1zE;->A01:LX/X0h;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1UL;->A03:LX/1UJ;

    instance-of v0, v0, LX/1Yl;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v7, v3}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    not-int v1, v1

    :cond_1
    iget-object v0, v7, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v7, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object v10, v0, v1

    if-nez v13, :cond_6

    invoke-virtual {v2, v4}, LX/1UL;->A01(LX/1UL;)V

    iget-object v0, v2, LX/1UL;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v10, v1, LX/1zE;->A01:LX/X0h;

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    if-nez v10, :cond_4

    iget-object v10, v4, LX/1UL;->A04:LX/4Jx;

    iget-object v1, v2, LX/1UL;->A06:Ljava/lang/Object;

    iget-object v0, v4, LX/1UL;->A06:Ljava/lang/Object;

    invoke-interface {v10, v1, v0, v12, v11}, LX/4Jx;->GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/1UL;->A03:LX/1UJ;

    new-instance v0, LX/5QV;

    invoke-direct {v0, v4, v2, v12, v11}, LX/5QV;-><init>(LX/1UL;LX/1UL;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v1}, LX/X0h;->A02(LX/5QV;LX/1UJ;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1UL;->A04:LX/4Jx;

    instance-of v0, v0, LX/1TK;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1H1;->A09:Z

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    shl-long/2addr v14, v6

    or-long v16, v16, v14

    goto :goto_2

    :cond_7
    const/16 v6, 0x20

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_a

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UL;

    iget-object v0, v0, LX/1UL;->A03:LX/1UJ;

    iget-object v1, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-virtual {v7, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    shl-long v0, v14, v2

    or-long/2addr v0, v3

    move-wide v3, v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    shl-long/2addr v3, v6

    or-long v3, v3, v16

    return-wide v3

    :cond_b
    const/16 v5, 0x20

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_c

    const-wide v3, 0xffffffffL

    :goto_4
    shl-long/2addr v3, v5

    return-wide v3

    :cond_c
    const-wide/16 v0, 0x1

    shl-long v3, v0, v2

    sub-long/2addr v3, v0

    goto :goto_4

    :cond_d
    const-wide/16 v3, 0x0

    if-eqz p6, :cond_e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x20

    if-lt v2, v0, :cond_f

    const-wide v3, 0xffffffffL

    :cond_e
    return-wide v3

    :cond_f
    const-wide/16 v0, 0x1

    shl-long v3, v0, v2

    sub-long/2addr v3, v0

    return-wide v3
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7f

    if-gt v1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/fbQ;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0Cn;
    .locals 14

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    if-eqz p4, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p5, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v2, LX/3EI;->A06:LX/0Cn;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    if-eqz p4, :cond_c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz p5, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_3
    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_d

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UL;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1UL;

    iget-object v0, v4, LX/1UL;->A03:LX/1UJ;

    invoke-virtual {p0, v0}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p1, LX/1zE;->A01:LX/X0h;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/1UL;->A03:LX/1UJ;

    instance-of v0, v0, LX/1Yl;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_4
    const-wide/16 v1, 0x1

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-virtual {v4, v5, p1, v3, v0}, LX/1UL;->A05(LX/1UL;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/1UL;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    shl-long/2addr v1, v6

    or-long/2addr v10, v1

    invoke-virtual {v5, v4}, LX/1UL;->A01(LX/1UL;)V

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    shl-long/2addr v1, v6

    or-long/2addr v12, v1

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_8
    if-eqz p4, :cond_a

    invoke-static {v9}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    if-eqz p5, :cond_9

    invoke-static {v8}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    const-string v0, "Current and new fixed Mount Binders are of sync: \ncurrentFixedBinders.size() = "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nnewFixedBinders.size() = "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    move-object v1, v2

    goto :goto_4

    :cond_b
    move-object v0, v2

    goto :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A06(LX/1Ry;LX/1TT;LX/3EI;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p2}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v4, p1, LX/1TT;->A00:LX/4Jx;

    invoke-interface {v4}, LX/4Jx;->CHt()LX/4Fj;

    move-result-object v3

    new-instance v2, LX/1UJ;

    invoke-direct {v2, v3, p3, v0, v1}, LX/1UJ;-><init>(LX/4Fj;Ljava/lang/Integer;J)V

    sget-boolean v0, LX/1H1;->A09:Z

    iget-object v1, p2, LX/3EI;->A04:LX/1UE;

    iget-object v0, p1, LX/1TT;->A01:Ljava/lang/Object;

    new-instance v5, LX/1UL;

    invoke-direct {v5, v2, v1, v4, v0}, LX/1UL;-><init>(LX/1UJ;LX/1UE;LX/4Jx;Ljava/lang/Object;)V

    iget-object v4, v2, LX/1UJ;->A01:LX/4Fj;

    invoke-virtual {p0, v4}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    not-int v3, v3

    :cond_0
    iget-object v2, p0, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v1, v2, v3

    iget-object v0, p0, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object v4, v0, v3

    aput-object v5, v2, v3

    if-eqz v1, :cond_1

    invoke-static {p4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_3

    :goto_0
    add-int/lit8 v1, v2, -0x1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UL;

    iget-object v0, v0, LX/1UL;->A03:LX/1UJ;

    iget-object v0, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-ltz v1, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    const-string v0, "Binder Map and Binder List out of sync!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/fbT;LX/fbQ;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    move-object/from16 v8, p7

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    if-eqz p5, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v6, p8

    if-eqz p6, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/1Ry;

    invoke-direct {v5, v0}, LX/1Ry;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UL;

    iget-object v0, v2, LX/1UL;->A03:LX/1UJ;

    iget-object v10, v0, LX/1UJ;->A01:LX/4Fj;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v10}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UL;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1UL;->A03:LX/1UJ;

    invoke-virtual {p1, v0}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v0, p2, LX/1zE;->A01:LX/X0h;

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    iget-object v11, v2, LX/1UL;->A03:LX/1UJ;

    instance-of v0, v0, LX/1Yl;

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v12, :cond_1

    invoke-virtual {v1, v2}, LX/1UL;->A01(LX/1UL;)V

    invoke-virtual {v1}, LX/1UL;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v12, 0x1

    if-nez v11, :cond_0

    move-object/from16 v11, p3

    move-object/from16 v0, p4

    invoke-virtual {v2, v1, p2, v11, v0}, LX/1UL;->A05(LX/1UL;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UL;

    iget-object v0, v2, LX/1UL;->A03:LX/1UJ;

    iget-object v1, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-virtual {v5, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_8
    if-eqz p6, :cond_9

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    return-void
.end method

.method public static A08(LX/1UL;LX/Vrk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1UL;->A04:LX/4Jx;

    invoke-interface {p0}, LX/4Jx;->Bhq()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/3EI;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3EI;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract A0Q()J
.end method

.method public abstract A0R()LX/4KF;
.end method

.method public A0S()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/1Uq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1Uq;

    iget-object v0, v0, LX/1Uq;->A05:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0T()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/2b2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2b2;

    iget-object v0, v0, LX/2b2;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/2b3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2b3;

    iget-object v0, v0, LX/2b3;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0U()V
    .locals 2

    instance-of v0, p0, LX/2b2;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/2b2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2b2;->A01:Z

    iput-boolean v0, v1, LX/2b2;->A02:Z

    :cond_0
    return-void
.end method

.method public A0V()V
    .locals 2

    instance-of v0, p0, LX/2b2;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/2b2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2b2;->A01:Z

    :cond_0
    return-void
.end method

.method public A0W(LX/fbQ;LX/2cj;LX/1zE;LX/23p;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 49

    const/16 v39, 0x0

    move-object/from16 v5, p3

    if-nez p3, :cond_0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    move-object/from16 v10, p5

    if-nez p5, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v7, p0

    iget-object v0, v7, LX/3EI;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/16 v13, 0x20

    move-object/from16 v41, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p6

    move-object/from16 v9, p7

    move-object/from16 v2, p8

    if-gt v0, v13, :cond_35

    iget-object v0, v10, LX/3EI;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_35

    :cond_2
    iget-object v0, v7, LX/3EI;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_35

    :cond_3
    iget-object v0, v10, LX/3EI;->A03:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_35

    :cond_4
    iget-object v1, v5, LX/1zE;->A03:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v36

    const/16 v38, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v10, LX/3EI;->A05:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v12, v7, LX/3EI;->A05:Ljava/util/List;

    move-object/from16 v42, v5

    move-object/from16 v43, v9

    move-object/from16 v44, v2

    move-object/from16 v45, v0

    move-object/from16 v46, v12

    invoke-static/range {v41 .. v46}, LX/3EI;->A05(LX/fbQ;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0Cn;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v8, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    iget-object v0, v8, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    iget-object v11, v10, LX/3EI;->A02:Ljava/util/List;

    iget-object v8, v7, LX/3EI;->A02:Ljava/util/List;

    iget-object v0, v10, LX/3EI;->A00:LX/1Ry;

    move-object v14, v0

    move-object/from16 v15, v41

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    invoke-static/range {v14 .. v20}, LX/3EI;->A03(LX/fbT;LX/fbQ;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)J

    move-result-wide v34

    const-wide v14, 0xffffffffL

    and-long v18, v34, v14

    ushr-long v34, v34, v13

    iget-object v11, v10, LX/3EI;->A03:Ljava/util/List;

    iget-object v8, v7, LX/3EI;->A03:Ljava/util/List;

    iget-object v0, v10, LX/3EI;->A01:LX/1Ry;

    move-object/from16 v20, v0

    move-object/from16 v21, v41

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v26}, LX/3EI;->A03(LX/fbT;LX/fbQ;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)J

    move-result-wide v32

    and-long v26, v32, v14

    ushr-long v32, v32, v13

    if-eqz p4, :cond_8

    invoke-virtual {v4, v1}, LX/23p;->A06(LX/Vrk;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_2
    const-wide/16 v22, 0x1

    const-wide/16 v20, 0x0

    if-eqz p9, :cond_10

    if-eqz p4, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v14, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v14, v0, :cond_9

    invoke-virtual {v8, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-eqz v13, :cond_3d

    check-cast v13, LX/23q;

    iget-object v15, v13, LX/23q;->A02:LX/3HH;

    instance-of v0, v15, LX/4K7;

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v15}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v11

    const-string v0, "Extension:onUnbindItem "

    invoke-static {v1, v0, v11}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    check-cast v15, LX/4K7;

    invoke-interface {v15, v10, v13, v3}, LX/4K7;->Fmx(LX/3EI;LX/23q;Ljava/lang/Object;)V

    if-eqz v16, :cond_7

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    if-eqz v36, :cond_a

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v11

    const-string v0, ":detach"

    invoke-static {v1, v11, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v14, v10, LX/3EI;->A02:Ljava/util/List;

    if-eqz v14, :cond_f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_f

    :goto_4
    add-int/lit8 v17, v0, -0x1

    shl-long v24, v22, v0

    and-long v15, v34, v24

    cmp-long v11, v15, v20

    if-eqz v11, :cond_d

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1UL;

    if-eqz v36, :cond_b

    invoke-static {v13, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_b
    iget-object v0, v13, LX/1UL;->A03:LX/1UJ;

    iget-object v11, v0, LX/1UJ;->A01:LX/4Fj;

    if-nez v11, :cond_c

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v6, LX/2cj;->A00:LX/1Ry;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v13, v5, v3, v9, v0}, LX/1UL;->A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_d

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_d
    if-ltz v17, :cond_f

    move/from16 v0, v17

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    if-eqz v36, :cond_10

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_10
    if-eqz p4, :cond_11

    if-eqz v8, :cond_11

    invoke-static {v10, v1, v3, v8}, LX/23p;->A03(LX/3EI;LX/Vrk;Ljava/lang/Object;Ljava/util/List;)V

    :cond_11
    if-eqz v36, :cond_12

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v11

    const-string v0, ":unmount-optional"

    invoke-static {v1, v11, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v13, v10, LX/3EI;->A03:Ljava/util/List;

    if-eqz v13, :cond_16

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_16

    :goto_6
    add-int/lit8 v16, v0, -0x1

    shl-long v10, v22, v0

    and-long v14, v32, v10

    cmp-long v10, v14, v20

    if-eqz v10, :cond_14

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1UL;

    if-eqz v36, :cond_13

    invoke-static {v11, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_13
    iget-object v0, v11, LX/1UL;->A03:LX/1UJ;

    iget-object v10, v0, LX/1UJ;->A01:LX/4Fj;

    move/from16 v0, v39

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/2cj;->A01:LX/1Ry;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v10}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v11, v5, v3, v9, v0}, LX/1UL;->A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_14

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_14
    if-ltz v16, :cond_16

    move/from16 v0, v16

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    if-eqz v36, :cond_17

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_17
    cmp-long v0, v30, v20

    if-eqz v0, :cond_27

    if-eqz v36, :cond_18

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v10

    const-string v0, ":unmount-fixed"

    invoke-static {v1, v10, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v12, :cond_1c

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    if-ltz v13, :cond_1c

    :goto_8
    add-int/lit8 v16, v13, -0x1

    shl-long v14, v22, v13

    and-long v10, v30, v14

    cmp-long v0, v10, v20

    if-eqz v0, :cond_1a

    if-eqz v37, :cond_1a

    move-object/from16 v0, v37

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1UL;

    if-eqz v11, :cond_1a

    if-eqz v36, :cond_19

    invoke-static {v11, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_19
    iget-object v10, v6, LX/2cj;->A02:[Ljava/lang/Object;

    if-eqz v10, :cond_1b

    aget-object v0, v10, v13

    aput-object v38, v10, v13

    :goto_9
    invoke-virtual {v11, v5, v3, v9, v0}, LX/1UL;->A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_1a

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_1a
    if-ltz v16, :cond_1c

    move/from16 v13, v16

    goto :goto_8

    :cond_1b
    move-object/from16 v0, v38

    goto :goto_9

    :cond_1c
    if-eqz v36, :cond_1d

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_1d
    if-eqz v12, :cond_25

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    :goto_a
    if-eqz v36, :cond_1e

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v9

    const-string v0, ":mount-fixed"

    invoke-static {v1, v9, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/4 v10, 0x0

    :goto_b
    if-ge v10, v11, :cond_26

    shl-long v16, v22, v10

    and-long v13, v30, v16

    const/4 v15, 0x1

    cmp-long v0, v13, v20

    const/4 v9, 0x0

    if-eqz v0, :cond_1f

    const/4 v9, 0x1

    :cond_1f
    and-long v13, v28, v16

    cmp-long v0, v13, v20

    if-nez v0, :cond_20

    const/4 v15, 0x0

    :cond_20
    if-nez v9, :cond_21

    if-eqz v15, :cond_24

    :cond_21
    if-eqz v12, :cond_24

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1UL;

    if-eqz v9, :cond_24

    if-eqz v36, :cond_22

    invoke-static {v9, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_22
    if-eqz v15, :cond_23

    iget-object v0, v5, LX/1zE;->A02:LX/1zF;

    invoke-virtual {v9, v0}, LX/1UL;->A03(LX/1zF;)V

    :cond_23
    invoke-virtual {v9, v5, v3, v2}, LX/1UL;->A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v10, v11}, LX/2cj;->A02(Ljava/lang/Object;II)V

    if-eqz v36, :cond_24

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_24
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_25
    const/4 v11, 0x0

    goto :goto_a

    :cond_26
    if-eqz v36, :cond_27

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_27
    iget-object v0, v7, LX/3EI;->A03:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_c
    if-eqz v36, :cond_28

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v9

    const-string v0, ":mount-optional"

    invoke-static {v1, v9, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v12, v7, LX/3EI;->A03:Ljava/util/List;

    if-eqz v12, :cond_2d

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v11, :cond_2d

    shl-long v14, v22, v10

    and-long v14, v14, v26

    cmp-long v0, v14, v20

    if-eqz v0, :cond_2a

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1UL;

    if-eqz v36, :cond_29

    invoke-static {v14, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_29
    invoke-virtual {v14}, LX/1UL;->A04()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/1zE;->A02:LX/1zF;

    invoke-virtual {v14, v0}, LX/1UL;->A03(LX/1zF;)V

    :goto_e
    if-eqz v36, :cond_2a

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_2a
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_2b
    invoke-virtual {v14, v5, v3, v2}, LX/1UL;->A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v14, LX/1UL;->A03:LX/1UJ;

    iget-object v0, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-virtual {v6, v0, v9, v13}, LX/2cj;->A01(LX/4Fj;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_2c
    const/4 v13, 0x0

    goto :goto_c

    :cond_2d
    if-eqz v36, :cond_2e

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_2e
    if-eqz p4, :cond_2f

    if-eqz v8, :cond_2f

    invoke-static {v7, v1, v3, v8}, LX/23p;->A02(LX/3EI;LX/Vrk;Ljava/lang/Object;Ljava/util/List;)V

    :cond_2f
    iget-object v0, v7, LX/3EI;->A02:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_f
    if-eqz v36, :cond_30

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v9

    const-string v0, ":attach"

    invoke-static {v1, v9, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v12, v7, LX/3EI;->A02:Ljava/util/List;

    if-eqz v12, :cond_69

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v11, :cond_69

    shl-long v16, v22, v10

    and-long v14, v18, v16

    cmp-long v0, v14, v20

    if-eqz v0, :cond_32

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1UL;

    if-eqz v36, :cond_31

    invoke-static {v14, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_31
    invoke-virtual {v14}, LX/1UL;->A04()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v5, LX/1zE;->A02:LX/1zF;

    invoke-virtual {v14, v0}, LX/1UL;->A03(LX/1zF;)V

    :goto_11
    if-eqz v36, :cond_32

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_32
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_33
    invoke-virtual {v14, v5, v3, v2}, LX/1UL;->A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v14, LX/1UL;->A03:LX/1UJ;

    iget-object v0, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-virtual {v6, v0, v9, v13}, LX/2cj;->A00(LX/4Fj;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_34
    const/4 v13, 0x0

    goto :goto_f

    :catch_0
    move-exception v2

    const-string v1, "Exception resolving fixed mount binders to update"

    new-instance v0, LX/480;

    invoke-direct {v0, v7, v1, v2}, LX/480;-><init>(LX/3EI;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_35
    iget-object v1, v5, LX/1zE;->A03:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v36

    iget-object v0, v7, LX/3EI;->A02:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_12
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v28

    iget-object v0, v10, LX/3EI;->A02:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_13
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v7, LX/3EI;->A03:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_14
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v27

    iget-object v0, v10, LX/3EI;->A03:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_15
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v18

    goto :goto_16

    :cond_36
    const/4 v0, 0x0

    goto :goto_15

    :cond_37
    const/4 v0, 0x0

    goto :goto_14

    :cond_38
    const/4 v0, 0x0

    goto :goto_13

    :cond_39
    const/4 v0, 0x0

    goto :goto_12

    :goto_16
    :try_start_1
    iget-object v0, v10, LX/3EI;->A05:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v11, v7, LX/3EI;->A05:Ljava/util/List;

    move-object/from16 v42, v5

    move-object/from16 v43, v9

    move-object/from16 v44, v2

    move-object/from16 v45, v0

    move-object/from16 v46, v11

    invoke-static/range {v41 .. v46}, LX/3EI;->A05(LX/fbQ;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0Cn;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v8, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v24

    iget-object v0, v8, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v22

    iget-object v12, v10, LX/3EI;->A02:Ljava/util/List;

    iget-object v8, v7, LX/3EI;->A02:Ljava/util/List;

    iget-object v0, v10, LX/3EI;->A00:LX/1Ry;

    move-object/from16 v40, v0

    move-object/from16 v45, v12

    move-object/from16 v46, v8

    move-object/from16 v47, v28

    move-object/from16 v48, v19

    invoke-static/range {v40 .. v48}, LX/3EI;->A07(LX/fbT;LX/fbQ;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v12, v10, LX/3EI;->A03:Ljava/util/List;

    iget-object v8, v7, LX/3EI;->A03:Ljava/util/List;

    iget-object v0, v10, LX/3EI;->A01:LX/1Ry;

    move-object/from16 v40, v0

    move-object/from16 v45, v12

    move-object/from16 v46, v8

    move-object/from16 v47, v27

    move-object/from16 v48, v18

    invoke-static/range {v40 .. v48}, LX/3EI;->A07(LX/fbT;LX/fbQ;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz p4, :cond_3c

    invoke-virtual {v4, v1}, LX/23p;->A06(LX/Vrk;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_17
    if-eqz p9, :cond_45

    if-eqz p4, :cond_3e

    if-eqz v8, :cond_3e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v17

    const/4 v14, 0x0

    :goto_18
    move/from16 v0, v17

    if-ge v14, v0, :cond_3e

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-eqz v13, :cond_3d

    check-cast v13, LX/23q;

    iget-object v15, v13, LX/23q;->A02:LX/3HH;

    instance-of v0, v15, LX/4K7;

    if-eqz v0, :cond_3b

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v16

    if-eqz v16, :cond_3a

    invoke-virtual {v15}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v12

    const-string v0, "Extension:onUnbindItem "

    invoke-static {v1, v0, v12}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    check-cast v15, LX/4K7;

    invoke-interface {v15, v10, v13, v3}, LX/4K7;->Fmx(LX/3EI;LX/23q;Ljava/lang/Object;)V

    if-eqz v16, :cond_3b

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_3b
    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_3c
    const/4 v8, 0x0

    goto :goto_17

    :cond_3d
    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    if-eqz v36, :cond_3f

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v12

    const-string v0, ":detach"

    invoke-static {v1, v12, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-static/range {v19 .. v19}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v12

    if-ltz v12, :cond_44

    :goto_19
    add-int/lit8 v14, v12, -0x1

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1UL;

    if-eqz v36, :cond_40

    invoke-static {v13, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_40
    iget-object v0, v13, LX/1UL;->A03:LX/1UJ;

    iget-object v12, v0, LX/1UJ;->A01:LX/4Fj;

    if-nez v12, :cond_41

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v0, v6, LX/2cj;->A00:LX/1Ry;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v12}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-virtual {v13, v5, v3, v9, v0}, LX/1UL;->A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_42

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_42
    if-ltz v14, :cond_44

    move v12, v14

    goto :goto_19

    :cond_43
    const/4 v0, 0x0

    goto :goto_1a

    :cond_44
    if-eqz v36, :cond_45

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_45
    if-eqz p4, :cond_46

    if-eqz v8, :cond_46

    invoke-static {v10, v1, v3, v8}, LX/23p;->A03(LX/3EI;LX/Vrk;Ljava/lang/Object;Ljava/util/List;)V

    :cond_46
    if-eqz v36, :cond_47

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v10

    const-string v0, ":unmount-optional"

    invoke-static {v1, v10, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-static/range {v18 .. v18}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v10

    if-ltz v10, :cond_4b

    :goto_1b
    add-int/lit8 v13, v10, -0x1

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1UL;

    if-eqz v36, :cond_48

    invoke-static {v12, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_48
    iget-object v0, v12, LX/1UL;->A03:LX/1UJ;

    iget-object v10, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/2cj;->A01:LX/1Ry;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v10}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    invoke-virtual {v12, v5, v3, v9, v0}, LX/1UL;->A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_49

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_49
    if-ltz v13, :cond_4b

    move v10, v13

    goto :goto_1b

    :cond_4a
    const/4 v0, 0x0

    goto :goto_1c

    :cond_4b
    if-eqz v36, :cond_4c

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_4c
    const-wide/16 v20, 0x0

    cmp-long v0, v24, v20

    if-eqz v0, :cond_5b

    if-eqz v36, :cond_50

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v18, 0x1

    const-string v0, ":unmount-fixed"

    invoke-static {v1, v10, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    if-eqz v11, :cond_51

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v14

    if-ltz v14, :cond_51

    :goto_1e
    add-int/lit8 v17, v14, -0x1

    shl-long v15, v18, v14

    and-long v12, v24, v15

    cmp-long v0, v12, v20

    if-eqz v0, :cond_4e

    if-eqz v26, :cond_4e

    move-object/from16 v0, v26

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1UL;

    if-eqz v13, :cond_4e

    if-eqz v36, :cond_4d

    invoke-static {v13, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_4d
    iget-object v12, v6, LX/2cj;->A02:[Ljava/lang/Object;

    const/4 v10, 0x0

    if-eqz v12, :cond_4f

    aget-object v0, v12, v14

    aput-object v10, v12, v14

    :goto_1f
    invoke-virtual {v13, v5, v3, v9, v0}, LX/1UL;->A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_4e

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_4e
    if-ltz v17, :cond_51

    move/from16 v14, v17

    goto :goto_1e

    :cond_4f
    move-object v0, v10

    goto :goto_1f

    :cond_50
    const-wide/16 v18, 0x1

    goto :goto_1d

    :cond_51
    if-eqz v36, :cond_52

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_52
    if-eqz v11, :cond_59

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    :goto_20
    if-eqz v36, :cond_53

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v9

    const-string v0, ":mount-fixed"

    invoke-static {v1, v9, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    const/4 v10, 0x0

    :goto_21
    if-ge v10, v12, :cond_5a

    shl-long v16, v18, v10

    and-long v13, v24, v16

    const/4 v15, 0x1

    cmp-long v0, v13, v20

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v9

    and-long v13, v22, v16

    cmp-long v0, v13, v20

    if-nez v0, :cond_54

    const/4 v15, 0x0

    :cond_54
    if-nez v9, :cond_55

    if-eqz v15, :cond_58

    :cond_55
    if-eqz v11, :cond_58

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1UL;

    if-eqz v9, :cond_58

    if-eqz v36, :cond_56

    invoke-static {v9, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_56
    if-eqz v15, :cond_57

    iget-object v0, v5, LX/1zE;->A02:LX/1zF;

    invoke-virtual {v9, v0}, LX/1UL;->A03(LX/1zF;)V

    :cond_57
    invoke-virtual {v9, v5, v3, v2}, LX/1UL;->A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v10, v12}, LX/2cj;->A02(Ljava/lang/Object;II)V

    if-eqz v36, :cond_58

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_58
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_59
    const/4 v12, 0x0

    goto :goto_20

    :cond_5a
    if-eqz v36, :cond_5b

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_5b
    iget-object v0, v7, LX/3EI;->A03:Ljava/util/List;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_22
    if-eqz v36, :cond_5c

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v9

    const-string v0, ":mount-optional"

    invoke-static {v1, v9, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v11, :cond_61

    move-object/from16 v0, v27

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1UL;

    if-eqz v36, :cond_5d

    invoke-static {v13, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_5d
    invoke-virtual {v13}, LX/1UL;->A04()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v5, LX/1zE;->A02:LX/1zF;

    invoke-virtual {v13, v0}, LX/1UL;->A03(LX/1zF;)V

    :goto_24
    if-eqz v36, :cond_5e

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_5e
    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_5f
    invoke-virtual {v13, v5, v3, v2}, LX/1UL;->A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v13, LX/1UL;->A03:LX/1UJ;

    iget-object v0, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-virtual {v6, v0, v9, v12}, LX/2cj;->A01(LX/4Fj;Ljava/lang/Object;I)V

    goto :goto_24

    :cond_60
    const/4 v12, 0x0

    goto :goto_22

    :cond_61
    if-eqz v36, :cond_62

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_62
    if-eqz p4, :cond_63

    if-eqz v8, :cond_63

    invoke-static {v7, v1, v3, v8}, LX/23p;->A02(LX/3EI;LX/Vrk;Ljava/lang/Object;Ljava/util/List;)V

    :cond_63
    iget-object v0, v7, LX/3EI;->A02:Ljava/util/List;

    if-eqz v0, :cond_68

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_25
    if-eqz v36, :cond_64

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v9

    const-string v0, ":attach"

    invoke-static {v1, v9, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_26
    if-ge v10, v11, :cond_69

    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1UL;

    if-eqz v36, :cond_65

    invoke-static {v13, v1}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_65
    invoke-virtual {v13}, LX/1UL;->A04()Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v5, LX/1zE;->A02:LX/1zF;

    invoke-virtual {v13, v0}, LX/1UL;->A03(LX/1zF;)V

    :goto_27
    if-eqz v36, :cond_66

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_66
    add-int/lit8 v10, v10, 0x1

    goto :goto_26

    :cond_67
    invoke-virtual {v13, v5, v3, v2}, LX/1UL;->A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v13, LX/1UL;->A03:LX/1UJ;

    iget-object v0, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-virtual {v6, v0, v9, v12}, LX/2cj;->A00(LX/4Fj;Ljava/lang/Object;I)V

    goto :goto_27

    :cond_68
    const/4 v12, 0x0

    goto :goto_25

    :cond_69
    if-eqz v36, :cond_6a

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_6a
    if-eqz p4, :cond_6e

    if-eqz v8, :cond_6e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_28
    if-ge v9, v10, :cond_6e

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-nez v6, :cond_6b

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6b
    check-cast v6, LX/23q;

    iget-object v5, v6, LX/23q;->A02:LX/3HH;

    instance-of v0, v5, LX/4K7;

    if-eqz v0, :cond_6d

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual {v5}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Extension:onBindItem "

    invoke-static {v1, v0, v2}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    check-cast v5, LX/4K7;

    invoke-interface {v5, v7, v6, v3}, LX/4K7;->Ewi(LX/3EI;LX/23q;Ljava/lang/Object;)V

    if-eqz v4, :cond_6d

    invoke-interface {v1}, LX/Vrk;->AtD()V

    :cond_6d
    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_6e
    return-void

    :catch_1
    move-exception v2

    const-string v1, "Exception resolving fixed mount binders to update"

    new-instance v0, LX/480;

    invoke-direct {v0, v7, v1, v2}, LX/480;-><init>(LX/3EI;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0X(LX/fbQ;LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    invoke-static {v8, v9, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x2

    iget-object v0, v2, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v10, v2, LX/fbQ;->A03:[J

    array-length v6, v10

    sub-int/2addr v6, v1

    if-ltz v6, :cond_13

    const/4 v5, 0x0

    :goto_0
    aget-wide v18, v10, v5

    invoke-static/range {v18 .. v19}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v4, :cond_f

    const-wide/16 v0, 0xff

    and-long v12, v18, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_d

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v11

    aget-object v2, v20, v0

    check-cast v2, LX/1UJ;

    iget-object v0, v2, LX/1UJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v17, 0x8

    move-object/from16 v3, p0

    if-eq v0, v8, :cond_b

    if-ne v0, v7, :cond_12

    iget-object v0, v3, LX/3EI;->A00:LX/1Ry;

    if-eqz v0, :cond_e

    iget-object v12, v2, LX/1UJ;->A01:LX/4Fj;

    :goto_2
    invoke-virtual {v0, v12}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, LX/1UL;

    if-eqz v1, :cond_e

    iget-object v0, v9, LX/1zE;->A01:LX/X0h;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/1Yl;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/1UJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v12, p2

    if-eq v14, v8, :cond_2

    if-ne v14, v7, :cond_11

    iget-object v13, v2, LX/1UJ;->A01:LX/4Fj;

    if-nez v13, :cond_1

    invoke-static {v8}, LX/19z;->A0k(I)V

    goto/16 :goto_a

    :cond_1
    iget-object v0, v12, LX/2cj;->A00:LX/1Ry;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_6

    :cond_2
    iget-object v13, v2, LX/1UJ;->A01:LX/4Fj;

    instance-of v0, v13, LX/1UH;

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, LX/1UH;

    iget v15, v0, LX/1UH;->A00:I

    iget-object v2, v12, LX/2cj;->A02:[Ljava/lang/Object;

    const/16 v16, 0x0

    if-eqz v2, :cond_6

    aget-object v0, v2, v15

    aput-object v16, v2, v15

    :goto_4
    move-object/from16 v15, p4

    move-object/from16 v2, p5

    invoke-virtual {v1, v9, v15, v2, v0}, LX/1UL;->A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v15, v2}, LX/1UL;->A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v14, v8, :cond_7

    iget-object v0, v3, LX/3EI;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    invoke-virtual {v12, v13, v2, v0}, LX/2cj;->A00(LX/4Fj;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/2cj;->A01:LX/1Ry;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    :goto_6
    move-object/from16 v0, v16

    goto :goto_4

    :cond_7
    instance-of v0, v13, LX/1UH;

    if-eqz v0, :cond_9

    check-cast v13, LX/1UH;

    iget v13, v13, LX/1UH;->A00:I

    iget-object v0, v3, LX/3EI;->A05:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    invoke-virtual {v12, v2, v13, v0}, LX/2cj;->A02(Ljava/lang/Object;II)V

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    iget-object v0, v3, LX/3EI;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    invoke-virtual {v12, v13, v2, v0}, LX/2cj;->A01(LX/4Fj;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    iget-object v12, v2, LX/1UJ;->A01:LX/4Fj;

    instance-of v0, v12, LX/1UH;

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/3EI;->A05:Ljava/util/List;

    if-eqz v1, :cond_e

    check-cast v12, LX/1UH;

    iget v0, v12, LX/1UH;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    iget-object v0, v3, LX/3EI;->A01:LX/1Ry;

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_d
    const/16 v17, 0x8

    goto :goto_9

    :cond_e
    sget-object v3, LX/1Td;->A02:LX/1Td;

    const-string v0, "Binder with id="

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RenderUnit.rebindBinders"

    invoke-static {v3, v0, v2, v1, v8}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_9
    shr-long v18, v18, v17

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x8

    if-ne v4, v0, :cond_13

    :cond_10
    if-eq v5, v6, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_b

    :cond_11
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v1, LX/1UL;->A04:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->Bhq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception rebinding binder: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/480;

    invoke-direct {v0, v3, v1, v2}, LX/480;-><init>(LX/3EI;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    return-void
.end method

.method public A0Y(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p2, LX/1zE;->A03:LX/Vrk;

    iget-object v5, p0, LX/3EI;->A02:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v6}, LX/Vrk;->EbL()Z

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":attach"

    invoke-static {v6, v1, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UL;

    if-eqz v4, :cond_2

    invoke-static {v0, v6}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_2
    invoke-virtual {v0, p2, p3, p4}, LX/1UL;->A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/1UL;->A03:LX/1UJ;

    iget-object v0, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-virtual {p1, v0, v1, v3}, LX/2cj;->A00(LX/4Fj;Ljava/lang/Object;I)V

    if-eqz v4, :cond_3

    invoke-interface {v6}, LX/Vrk;->AtD()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v6}, LX/Vrk;->AtD()V

    :cond_5
    return-void
.end method

.method public A0Z(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x0

    if-nez p2, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p2, LX/1zE;->A03:LX/Vrk;

    iget-object v4, p0, LX/3EI;->A02:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v5}, LX/Vrk;->EbL()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":detach"

    invoke-static {v5, v1, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UL;

    if-eqz v6, :cond_2

    invoke-static {v2, v5}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_2
    iget-object v0, v2, LX/1UL;->A03:LX/1UJ;

    iget-object v1, v0, LX/1UJ;->A01:LX/4Fj;

    if-nez v1, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/2cj;->A00:LX/1Ry;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p2, p3, p4, v0}, LX/1UL;->A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    invoke-interface {v5}, LX/Vrk;->AtD()V

    :cond_4
    if-ltz v3, :cond_6

    move v0, v3

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v5}, LX/Vrk;->AtD()V

    return-void

    :cond_7
    return-void
.end method

.method public A0a(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget-object v4, p2, LX/1zE;->A03:LX/Vrk;

    invoke-interface {v4}, LX/Vrk;->EbL()Z

    move-result v8

    iget-object v7, p0, LX/3EI;->A05:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v8, :cond_2

    invoke-virtual {p0}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":mount-fixed"

    invoke-static {v4, v1, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UL;

    if-eqz v8, :cond_3

    invoke-static {v3, v4}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_3
    :try_start_0
    invoke-virtual {v3, p2, p3, p4}, LX/1UL;->A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p1, LX/2cj;->A02:[Ljava/lang/Object;

    if-nez v1, :cond_4

    new-array v0, v6, [Ljava/lang/Object;

    :goto_1
    aput-object v2, v0, v5

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :goto_2
    if-nez v1, :cond_5

    iput-object v0, p1, LX/2cj;->A02:[Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/Vrk;->AtD()V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, v3, LX/1UL;->A04:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->Bhq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception binding fixed mount binder: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/480;

    invoke-direct {v0, p0, v1, v2}, LX/480;-><init>(LX/3EI;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v8, :cond_0

    goto :goto_4

    :cond_7
    if-eqz v8, :cond_8

    invoke-interface {v4}, LX/Vrk;->AtD()V

    :cond_8
    iget-object v7, p0, LX/3EI;->A03:Ljava/util/List;

    invoke-interface {v4}, LX/Vrk;->EbL()Z

    move-result v6

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v6, :cond_9

    invoke-virtual {p0}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":mount-optional"

    invoke-static {v4, v1, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_c

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UL;

    if-eqz v6, :cond_a

    invoke-static {v3, v4}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_a
    :try_start_2
    invoke-virtual {v3, p2, p3, p4}, LX/1UL;->A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1UL;->A03:LX/1UJ;

    iget-object v0, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-virtual {p1, v0, v1, v5}, LX/2cj;->A01(LX/4Fj;Ljava/lang/Object;I)V

    if-eqz v6, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4}, LX/Vrk;->AtD()V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catch_1
    move-exception v2

    :try_start_3
    iget-object v0, v3, LX/1UL;->A04:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->Bhq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception while mounting optional mount binder: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/480;

    invoke-direct {v0, p0, v1, v2}, LX/480;-><init>(LX/3EI;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v6, :cond_0

    :goto_4
    invoke-interface {v4}, LX/Vrk;->AtD()V

    throw v0

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v4}, LX/Vrk;->AtD()V

    :cond_d
    return-void
.end method

.method public A0b(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const/4 v6, 0x0

    if-nez p2, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget-object v3, p2, LX/1zE;->A03:LX/Vrk;

    iget-object v5, p0, LX/3EI;->A03:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v3}, LX/Vrk;->EbL()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":unmount-optional"

    invoke-static {v3, v1, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    :goto_0
    add-int/lit8 v4, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UL;

    if-eqz v7, :cond_3

    invoke-static {v2, v3}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_3
    :try_start_0
    iget-object v0, v2, LX/1UL;->A03:LX/1UJ;

    iget-object v1, v0, LX/1UJ;->A01:LX/4Fj;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2cj;->A01:LX/1Ry;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p2, p3, p4, v0}, LX/1UL;->A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/Vrk;->AtD()V

    :cond_5
    if-ltz v4, :cond_6

    move v0, v4

    goto :goto_0

    :catch_0
    move-exception v5

    :try_start_1
    invoke-virtual {p0}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/1UL;->A04:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->Bhq()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Exception while unmounting optional binder: ["

    const-string v0, "] "

    invoke-static {v1, v4, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/480;

    invoke-direct {v0, p0, v1, v5}, LX/480;-><init>(LX/3EI;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_0

    goto :goto_6

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v3}, LX/Vrk;->AtD()V

    :cond_7
    invoke-interface {v3}, LX/Vrk;->EbL()Z

    move-result v8

    iget-object v7, p0, LX/3EI;->A05:Ljava/util/List;

    if-eqz v7, :cond_d

    if-eqz v8, :cond_8

    invoke-virtual {p0}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":unmount-fixed"

    invoke-static {v3, v1, v0}, LX/3EI;->A09(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    if-ltz v6, :cond_c

    :goto_3
    add-int/lit8 v5, v6, -0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1UL;

    if-eqz v8, :cond_9

    invoke-static {v4, v3}, LX/3EI;->A08(LX/1UL;LX/Vrk;)V

    :cond_9
    :try_start_2
    iget-object v2, p1, LX/2cj;->A02:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    aget-object v0, v2, v6

    aput-object v1, v2, v6

    :goto_4
    invoke-virtual {v4, p2, p3, p4, v0}, LX/1UL;->A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-object v0, v1

    goto :goto_4

    :goto_5
    if-eqz v8, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, LX/Vrk;->AtD()V

    :cond_b
    if-ltz v5, :cond_c

    move v6, v5

    goto :goto_3

    :catch_1
    move-exception v2

    :try_start_3
    iget-object v0, v4, LX/1UL;->A04:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->Bhq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception while unmounting fixed binder: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/480;

    invoke-direct {v0, p0, v1, v2}, LX/480;-><init>(LX/3EI;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v8, :cond_0

    :goto_6
    invoke-interface {v3}, LX/Vrk;->AtD()V

    throw v0

    :cond_c
    if-eqz v8, :cond_d

    invoke-interface {v3}, LX/Vrk;->AtD()V

    :cond_d
    return-void
.end method

.method public final A0c(LX/1zF;)V
    .locals 14

    iget-object v0, p0, LX/3EI;->A04:LX/1UE;

    iget-object v0, v0, LX/1UE;->A00:LX/23z;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v12, v10, v8

    invoke-static {v12, v13}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v0, v11, v0

    check-cast v0, LX/1UL;

    invoke-virtual {v0, p1}, LX/1UL;->A03(LX/1zF;)V

    :cond_0
    shr-long/2addr v12, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A0d(LX/1TT;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/3EI;->A02:Ljava/util/List;

    move-object v0, v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-nez v0, :cond_2

    iput-object v2, p0, LX/3EI;->A02:Ljava/util/List;

    iget-object v0, p0, LX/3EI;->A00:LX/1Ry;

    if-nez v0, :cond_4

    new-instance v1, LX/1Ry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, v1, LX/fbT;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/fbT;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1Ry;->A00(LX/1Ry;I)V

    iput-object v1, p0, LX/3EI;->A00:LX/1Ry;

    :cond_2
    iget-object v1, p0, LX/3EI;->A00:LX/1Ry;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, p0, v0, v2}, LX/3EI;->A06(LX/1Ry;LX/1TT;LX/3EI;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Binder Map and Binder List out of sync!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0e(LX/1TT;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/3EI;->A03:Ljava/util/List;

    move-object v0, v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-nez v0, :cond_2

    iput-object v2, p0, LX/3EI;->A03:Ljava/util/List;

    iget-object v0, p0, LX/3EI;->A01:LX/1Ry;

    if-nez v0, :cond_4

    new-instance v1, LX/1Ry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, v1, LX/fbT;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/fbT;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1Ry;->A00(LX/1Ry;I)V

    iput-object v1, p0, LX/3EI;->A01:LX/1Ry;

    :cond_2
    iget-object v1, p0, LX/3EI;->A01:LX/1Ry;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, p0, v0, v2}, LX/3EI;->A06(LX/1Ry;LX/1TT;LX/3EI;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Binder Map and Binder List out of sync!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0g(LX/1TT;)Z
    .locals 2

    instance-of v0, p0, LX/2b3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2b3;

    iget-object v0, v0, LX/2b3;->A00:LX/1UB;

    invoke-virtual {v0, p1}, LX/3EI;->A0g(LX/1TT;)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, LX/3EI;->A00:LX/1Ry;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1TT;->A00:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->CHt()LX/4Fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0h(LX/1TT;)Z
    .locals 2

    instance-of v0, p0, LX/2b3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2b3;

    iget-object v0, v0, LX/2b3;->A00:LX/1UB;

    invoke-virtual {v0, p1}, LX/3EI;->A0h(LX/1TT;)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, LX/3EI;->A01:LX/1Ry;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1TT;->A00:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->CHt()LX/4Fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/3EI;->A0R()LX/4KF;

    move-result-object v0

    invoke-interface {v0}, LX/4KF;->DD8()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
