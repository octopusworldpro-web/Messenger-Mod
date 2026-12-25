.class public final LX/RX0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/5a7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x57

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    sput-object v0, LX/RX0;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc14b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    iput-object v0, p0, LX/RX0;->A01:LX/5a7;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RX0;->A00:LX/13X;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;)LX/RTz;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A02:Lcom/facebook/user/profilepic/PicSquare;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v8

    :goto_0
    iget-boolean v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A08:Z

    const/4 v6, 0x1

    shl-int v0, v6, v6

    if-eqz v1, :cond_2

    int-to-long v2, v0

    :goto_1
    iget-object v5, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    iget-object v4, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v7, v8, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    :cond_0
    iget-boolean v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A07:Z

    const/4 v0, 0x2

    shl-int/2addr v6, v0

    if-eqz v1, :cond_1

    int-to-long v0, v6

    or-long/2addr v2, v0

    :goto_2
    invoke-static {v5, v4, v7, v2, v3}, LX/RTz;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/RTz;

    move-result-object v0

    return-object v0

    :cond_1
    not-int v0, v6

    int-to-long v0, v0

    and-long/2addr v2, v0

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    move-object v8, v7

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/user/model/User;)LX/RTz;
    .locals 52

    const/4 v2, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v9, Lcom/facebook/user/model/User;->A1l:Z

    if-nez v0, :cond_5

    iget-boolean v0, v9, Lcom/facebook/user/model/User;->A2G:Z

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v14, LX/Qm5;->A0E:LX/Qm5;

    :goto_0
    iget-object v0, v9, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v10, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v22

    iget-object v15, v9, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v9, Lcom/facebook/user/model/User;->A2L:Z

    const/4 v0, 0x1

    shl-int/2addr v0, v0

    if-eqz v1, :cond_0

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v4

    sget-object v3, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v4, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    iget-wide v5, v9, Lcom/facebook/user/model/User;->A0O:J

    iget-wide v3, v9, Lcom/facebook/user/model/User;->A0P:J

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A07()Z

    move-result v50

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A08()Z

    move-result v51

    const/4 v12, 0x0

    const-wide/16 v29, 0x0

    sget-object v13, LX/2Tl;->A04:LX/2Tl;

    new-instance v11, LX/RTz;

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-wide/from16 v27, v0

    move-wide/from16 v31, v5

    move-wide/from16 v33, v3

    move-wide/from16 v35, v29

    move-wide/from16 v37, v29

    move-wide/from16 v39, v29

    move-wide/from16 v41, v29

    move-wide/from16 v43, v29

    move/from16 v45, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 p0, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-direct/range {v11 .. v52}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v11

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v14, LX/Qm5;->A02:LX/Qm5;

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/facebook/user/model/User;->A12:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v14, LX/Qm5;->A0G:LX/Qm5;

    goto/16 :goto_0

    :cond_3
    sget-object v14, LX/Qm5;->A06:LX/Qm5;

    goto/16 :goto_0

    :cond_4
    sget-object v14, LX/Qm5;->A0C:LX/Qm5;

    goto/16 :goto_0

    :cond_5
    sget-object v14, LX/Qm5;->A03:LX/Qm5;

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, p0, v5}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    array-length v2, v4

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v1, v4, v5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {p0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v1, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(LX/RTz;)Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;
    .locals 10

    iget-object v1, p1, LX/RTz;->A0B:LX/Qm5;

    sget-object v0, LX/Qm5;->A0E:LX/Qm5;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    new-instance v8, LX/ROz;

    invoke-direct {v8, v0}, LX/ROz;-><init>(I)V

    iget-object v0, p1, LX/RTz;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v8, LX/ROz;->A08:Ljava/lang/String;

    iget-object v3, p1, LX/RTz;->A0I:Ljava/lang/String;

    iget-object v2, p1, LX/RTz;->A0K:Ljava/lang/String;

    iget-object v1, p1, LX/RTz;->A0G:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v8, LX/ROz;->A01:Lcom/facebook/user/model/Name;

    iget-object v3, p1, LX/RTz;->A0N:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/RX0;->A01:LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A01()I

    move-result v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, v3}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, v8, LX/ROz;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iget-wide v3, p1, LX/RTz;->A08:J

    const/4 v9, 0x1

    shl-int v0, v9, v9

    int-to-long v5, v0

    and-long v1, v3, v5

    shr-long/2addr v1, v9

    const-wide/16 v6, 0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    iput-boolean v9, v8, LX/ROz;->A0B:Z

    const/4 v5, 0x1

    const/4 v2, 0x2

    shl-int v0, v5, v2

    int-to-long v0, v0

    and-long/2addr v3, v0

    shr-long/2addr v3, v2

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iput-boolean v5, v8, LX/ROz;->A0A:Z

    new-instance v0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;-><init>(LX/ROz;)V

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const-string v0, "Cannot create a PlatformSearchUserData from a SearchCacheItem of type "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/RTz;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 23

    const/16 v21, 0x0

    move-object/from16 v14, p1

    iget-object v0, v14, LX/RTz;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v1

    const/16 v16, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-wide/16 v17, 0x0

    cmp-long v0, v1, v17

    if-gtz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/RX0;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a680000464fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v16

    :cond_1
    iget-object v6, v14, LX/RTz;->A0B:LX/Qm5;

    sget-object v0, LX/Qm5;->A05:LX/Qm5;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/Qm5;->A0D:LX/Qm5;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/Qm5;->A04:LX/Qm5;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/Qm5;->A0J:LX/Qm5;

    const/4 v2, 0x0

    if-ne v6, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    const/16 v20, 0x4

    sget-object v9, LX/Qm5;->A0B:LX/Qm5;

    const/4 v13, 0x1

    sget-object v8, LX/Qm5;->A0I:LX/Qm5;

    sget-object v7, LX/Qm5;->A0F:LX/Qm5;

    const/16 v19, 0x3

    sget-object v5, LX/Qm5;->A0H:LX/Qm5;

    filled-new-array {v9, v8, v7, v5}, [LX/Qm5;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/Qm5;->A09:LX/Qm5;

    if-eq v6, v0, :cond_4

    invoke-static {v6}, LX/Qm5;->A01(LX/Qm5;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v15, :cond_4

    if-nez v12, :cond_4

    if-nez v2, :cond_5

    if-nez v1, :cond_7

    const-string v0, "Cannot create a ThreadSummary from a SearchCacheItem of type "

    invoke-static {v6, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v2, :cond_7

    :cond_5
    invoke-static/range {v22 .. v22}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v14, LX/RTz;->A0G:Ljava/lang/String;

    iget-wide v2, v14, LX/RTz;->A07:J

    iget-object v0, v14, LX/RTz;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    new-instance v12, LX/2UJ;

    invoke-direct {v12}, LX/2UJ;-><init>()V

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    iput-object v0, v12, LX/2UJ;->A11:LX/1Cr;

    iput-object v4, v12, LX/2UJ;->A1o:Ljava/lang/String;

    iput-wide v2, v12, LX/2UJ;->A08:J

    iput-object v1, v12, LX/2UJ;->A0R:Landroid/net/Uri;

    goto/16 :goto_8

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, v14, LX/RTz;->A0D:Lcom/google/common/collect/ImmutableList;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTz;

    iget-object v0, v4, LX/RTz;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, v4, LX/RTz;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/RTz;->A0C:LX/1Bn;

    invoke-static {v2, v0, v1}, LX/2TM;->A04(Lcom/facebook/user/model/UserKey;LX/1Bn;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    new-instance v1, LX/2Tf;

    invoke-direct {v1}, LX/2Tf;-><init>()V

    invoke-virtual {v1, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    iget-object v0, v4, LX/RTz;->A0A:LX/2Tl;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, LX/2Tf;->A01(LX/2Tl;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_8
    if-nez v15, :cond_10

    if-nez v12, :cond_10

    :try_start_1
    iget-object v1, v14, LX/RTz;->A09:LX/2oO;

    sget-object v0, LX/2oO;->A08:LX/2oO;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/2oO;->A09:LX/2oO;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/2oO;->A07:LX/2oO;

    if-ne v1, v0, :cond_9

    invoke-static/range {v22 .. v22}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    invoke-static {v6}, LX/Qm5;->A01(LX/Qm5;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v10, v14, LX/RTz;->A0L:Ljava/lang/String;

    if-eqz v10, :cond_b

    const/16 v4, 0xa

    invoke-static {v10, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-lez v0, :cond_b

    sget-object v0, LX/Qm5;->A07:LX/Qm5;

    if-ne v6, v0, :cond_a

    invoke-static {v10, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-static {v10, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_1

    :cond_b
    sget-object v0, LX/Qm5;->A07:LX/Qm5;

    if-ne v6, v0, :cond_c

    invoke-static/range {v22 .. v22}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0I(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_1

    :cond_c
    invoke-static/range {v22 .. v22}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0J(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_1

    :cond_d
    iget-wide v0, v14, LX/RTz;->A00:J

    cmp-long v2, v0, v17

    if-lez v2, :cond_e

    invoke-static/range {v22 .. v22}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_1

    :cond_e
    invoke-static/range {v22 .. v22}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_1

    :cond_f
    invoke-static/range {v22 .. v22}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_1

    :cond_10
    invoke-static/range {v22 .. v22}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v15, :cond_11

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    :cond_11
    :goto_1
    sget-object v15, LX/1Cr;->A0K:LX/1Cr;

    goto :goto_3

    :goto_2
    sget-object v15, LX/1Cr;->A0F:LX/1Cr;

    :goto_3
    iget-object v1, v14, LX/RTz;->A0N:Ljava/lang/String;

    if-nez v1, :cond_1c

    move-object/from16 v0, v16

    :catch_1
    :goto_4
    iget-object v4, v14, LX/RTz;->A0E:Ljava/lang/String;

    if-nez v4, :cond_1b

    move-object/from16 v1, v16

    :catch_2
    :goto_5
    iget-boolean v11, v14, LX/RTz;->A0V:Z

    iget-object v10, v14, LX/RTz;->A0J:Ljava/lang/String;

    new-instance v12, LX/2UJ;

    invoke-direct {v12}, LX/2UJ;-><init>()V

    invoke-virtual {v12, v2}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    iget-object v4, v14, LX/RTz;->A0G:Ljava/lang/String;

    iput-object v4, v12, LX/2UJ;->A1o:Ljava/lang/String;

    iput-object v15, v12, LX/2UJ;->A11:LX/1Cr;

    iput-object v0, v12, LX/2UJ;->A0R:Landroid/net/Uri;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    iget-boolean v0, v14, LX/RTz;->A0O:Z

    iput-boolean v0, v12, LX/2UJ;->A25:Z

    iput-boolean v13, v12, LX/2UJ;->A2Q:Z

    iget-wide v3, v14, LX/RTz;->A07:J

    iput-wide v3, v12, LX/2UJ;->A08:J

    iput-object v1, v12, LX/2UJ;->A0P:Landroid/net/Uri;

    iget-object v0, v14, LX/RTz;->A0F:Ljava/lang/String;

    iput-object v0, v12, LX/2UJ;->A1h:Ljava/lang/String;

    iget-object v0, v14, LX/RTz;->A09:LX/2oO;

    iput-object v0, v12, LX/2UJ;->A0T:LX/2oO;

    iget-boolean v0, v14, LX/RTz;->A0U:Z

    iput-boolean v0, v12, LX/2UJ;->A2Q:Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/2UJ;->A1O:Ljava/lang/Integer;

    if-nez v10, :cond_1a

    move-object/from16 v0, v16

    :catch_3
    :goto_6
    iput-object v0, v12, LX/2UJ;->A0Q:Landroid/net/Uri;

    invoke-static {v6}, LX/Qm5;->A01(LX/Qm5;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v22 .. v22}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v12, LX/2UJ;->A1U:Ljava/lang/Long;

    :cond_12
    const/16 v16, 0x2

    filled-new-array {v9, v8, v7, v5}, [LX/Qm5;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v14, LX/RTz;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, LX/2UJ;->A1J:Ljava/lang/Boolean;

    :cond_13
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1h()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget-object v0, v14, LX/RTz;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/RX0;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v12, LX/2UJ;->A13:Lcom/google/common/collect/ImmutableList;

    :cond_15
    :goto_7
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v1, v14, LX/RTz;->A00:J

    cmp-long v0, v1, v17

    if-lez v0, :cond_16

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/2UJ;->A1Q:Ljava/lang/Long;

    :cond_16
    iget-wide v10, v14, LX/RTz;->A01:J

    cmp-long v0, v10, v17

    if-nez v0, :cond_17

    iget-wide v1, v14, LX/RTz;->A02:J

    cmp-long v0, v1, v17

    if-nez v0, :cond_17

    iget-wide v1, v14, LX/RTz;->A03:J

    cmp-long v0, v1, v17

    if-nez v0, :cond_17

    iget-wide v1, v14, LX/RTz;->A04:J

    cmp-long v0, v1, v17

    if-nez v0, :cond_17

    iget-wide v1, v14, LX/RTz;->A05:J

    cmp-long v0, v1, v17

    if-nez v0, :cond_17

    iget-wide v1, v14, LX/RTz;->A06:J

    cmp-long v0, v1, v17

    if-eqz v0, :cond_18

    :cond_17
    sget-object v15, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    iget-wide v8, v14, LX/RTz;->A02:J

    iget-wide v6, v14, LX/RTz;->A03:J

    iget-wide v4, v14, LX/RTz;->A04:J

    iget-wide v2, v14, LX/RTz;->A05:J

    iget-wide v0, v14, LX/RTz;->A06:J

    const/4 v14, 0x6

    new-array v14, v14, [J

    aput-wide v10, v14, v21

    aput-wide v8, v14, v13

    aput-wide v6, v14, v16

    aput-wide v4, v14, v19

    aput-wide v2, v14, v20

    const/4 v2, 0x5

    aput-wide v0, v14, v2

    invoke-virtual {v15, v14}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    iput-object v0, v12, LX/2UJ;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_18
    :goto_8
    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v12}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0

    :cond_19
    iget-object v0, v14, LX/RTz;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/RX0;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v12, LX/2UJ;->A16:Lcom/google/common/collect/ImmutableList;

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_4
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_4
    return-object v16
.end method

.method public final A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;)LX/RTz;
    .locals 52

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2Xo;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    const/4 v2, 0x1

    const/16 v51, 0x0

    if-eq v3, v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/4 v9, 0x0

    if-nez v6, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v4, :cond_5

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "SearchCacheItemConverterHelper_ThreadSummary_IncompleteParticipants"

    const-string v0, "Group ThreadSummary %s has %d/%d incomplete participant(s)"

    invoke-static {v2, v0, v3}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_24

    return-object v9

    :cond_5
    if-nez v8, :cond_24

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_1
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0P:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_2
    invoke-static {v1}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v5, LX/RX0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 v23, v9

    goto :goto_2

    :cond_7
    move-object/from16 v21, v9

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v4, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/Qm6;->A0S:LX/Qm6;

    move-object/from16 v3, p2

    if-ne v3, v0, :cond_b

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v0, :cond_9

    return-object v9

    :cond_9
    iget-boolean v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    iget-wide v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1h:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Q:Landroid/net/Uri;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_a
    const-wide/16 v26, 0x0

    sget-object v13, LX/Qm5;->A0D:LX/Qm5;

    sget-object v14, LX/1Bn;->A04:LX/1Bn;

    const/4 v11, 0x0

    sget-object v12, LX/2Tl;->A04:LX/2Tl;

    new-instance v8, LX/RTz;

    move-object v10, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-wide/from16 v28, v2

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-wide/from16 v36, v26

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-wide/from16 v42, v26

    move/from16 v44, v6

    move/from16 v45, v7

    move/from16 v46, v4

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    invoke-direct/range {v10 .. v51}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v8

    :cond_b
    if-eqz v6, :cond_c

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    const-wide/16 v24, 0x0

    sget-object v11, LX/Qm5;->A05:LX/Qm5;

    sget-object v12, LX/1Bn;->A04:LX/1Bn;

    sget-object v10, LX/2Tl;->A04:LX/2Tl;

    new-instance v8, LX/RTz;

    move-object v13, v15

    move-object/from16 v14, v16

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v21

    move-object/from16 v20, v9

    move-object/from16 v21, v23

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-wide/from16 v26, v0

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-wide/from16 v32, v24

    move-wide/from16 v34, v24

    move-wide/from16 v36, v24

    move-wide/from16 v38, v24

    move-wide/from16 v40, v24

    move/from16 v42, v2

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    invoke-direct/range {v8 .. v49}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v8

    :cond_c
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v11, LX/2oO;->A0E:LX/2oO;

    invoke-static {v1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_16

    if-nez v21, :cond_d

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A16:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/RX0;->A03(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v9

    :cond_d
    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v3, :cond_15

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-static {v3}, LX/1CF;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)[J

    move-result-object v0

    :goto_4
    iget-object v4, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    const-wide/16 v40, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    :goto_5
    array-length v1, v0

    if-lez v1, :cond_f

    aget-wide v30, v0, v7

    if-ge v2, v1, :cond_10

    aget-wide v32, v0, v2

    const/4 v2, 0x2

    if-ge v2, v1, :cond_11

    aget-wide v34, v0, v2

    const/4 v2, 0x3

    if-ge v2, v1, :cond_12

    aget-wide v36, v0, v2

    const/4 v2, 0x4

    if-ge v2, v1, :cond_13

    aget-wide v38, v0, v2

    const/4 v2, 0x5

    if-ge v2, v1, :cond_e

    aget-wide v40, v0, v2

    :cond_e
    :goto_6
    const/16 v17, 0x0

    const-wide/16 v26, 0x0

    sget-object v13, LX/Qm5;->A09:LX/Qm5;

    sget-object v14, LX/1Bn;->A04:LX/1Bn;

    sget-object v12, LX/2Tl;->A04:LX/2Tl;

    new-instance v8, LX/RTz;

    move-object v10, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v9

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v28, v26

    move/from16 v44, v3

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    invoke-direct/range {v10 .. v51}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v8

    :cond_f
    const-wide/16 v30, 0x0

    :cond_10
    const-wide/16 v32, 0x0

    :cond_11
    const-wide/16 v34, 0x0

    :cond_12
    const-wide/16 v36, 0x0

    :cond_13
    const-wide/16 v38, 0x0

    goto :goto_6

    :cond_14
    const-wide/16 v42, 0x0

    goto :goto_5

    :cond_15
    new-array v0, v7, [J

    goto :goto_4

    :cond_16
    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1h:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    if-nez v0, :cond_17

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/2oO;->A07:LX/2oO;

    :cond_17
    :goto_7
    iget-boolean v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1O:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v47, 0x1

    if-nez v3, :cond_19

    :cond_18
    const/16 v47, 0x0

    :cond_19
    iget-object v4, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    iget-object v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Q:Landroid/net/Uri;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_1a
    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1J:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    :cond_1b
    const-wide/16 v26, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v1, 0x11

    if-eq v6, v1, :cond_1d

    const/16 v1, 0x12

    if-eq v6, v1, :cond_1c

    const/16 v1, 0x13

    if-eq v6, v1, :cond_1c

    const-string v1, "fromGraphQLMessengerGroupThreadSubType() does not support: "

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "SearchCacheItemType"

    invoke-static {v1, v6}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/Qm5;->A0K:LX/Qm5;

    :goto_8
    sget-object v14, LX/1Bn;->A04:LX/1Bn;

    const/16 v17, 0x0

    sget-object v12, LX/2Tl;->A04:LX/2Tl;

    new-instance v8, LX/RTz;

    move-object v10, v8

    move-object v11, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-wide/from16 v36, v26

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-wide/from16 v42, v26

    move/from16 v44, v3

    move/from16 v45, v7

    move/from16 v46, v2

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    invoke-direct/range {v10 .. v51}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v8

    :cond_1c
    sget-object v13, LX/Qm5;->A0F:LX/Qm5;

    goto :goto_8

    :cond_1d
    if-eqz v2, :cond_1e

    sget-object v13, LX/Qm5;->A0B:LX/Qm5;

    goto :goto_8

    :cond_1e
    sget-object v13, LX/Qm5;->A0I:LX/Qm5;

    goto :goto_8

    :cond_1f
    iget-object v2, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-ne v2, v0, :cond_20

    sget-object v0, LX/2oO;->A09:LX/2oO;

    goto/16 :goto_7

    :cond_20
    move-object v0, v11

    goto/16 :goto_7

    :cond_21
    if-nez v21, :cond_22

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A13:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/RX0;->A03(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v9

    :cond_22
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-wide v2, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    const-wide/16 v26, 0x0

    if-eqz v3, :cond_23

    sget-object v13, LX/Qm5;->A08:LX/Qm5;

    :goto_9
    sget-object v14, LX/1Bn;->A04:LX/1Bn;

    const/4 v11, 0x0

    sget-object v12, LX/2Tl;->A04:LX/2Tl;

    new-instance v8, LX/RTz;

    move-object v10, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-wide/from16 v36, v26

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-wide/from16 v42, v26

    move/from16 v44, v0

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    invoke-direct/range {v10 .. v51}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v8

    :cond_23
    sget-object v13, LX/Qm5;->A07:LX/Qm5;

    goto :goto_9

    :cond_24
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-wide v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    const-wide/16 v24, 0x0

    if-eqz v0, :cond_25

    sget-object v11, LX/Qm5;->A04:LX/Qm5;

    :goto_a
    sget-object v12, LX/1Bn;->A05:LX/1Bn;

    sget-object v10, LX/2Tl;->A04:LX/2Tl;

    new-instance v8, LX/RTz;

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-wide/from16 v26, v2

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-wide/from16 v32, v24

    move-wide/from16 v34, v24

    move-wide/from16 v36, v24

    move-wide/from16 v38, v24

    move-wide/from16 v40, v24

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v49}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v8

    :cond_25
    sget-object v11, LX/Qm5;->A0J:LX/Qm5;

    goto :goto_a
.end method

.method public final A07(LX/RTz;)Lcom/facebook/user/model/User;
    .locals 12

    iget-object v6, p1, LX/RTz;->A0B:LX/Qm5;

    sget-object v3, LX/Qm5;->A06:LX/Qm5;

    sget-object v2, LX/Qm5;->A0G:LX/Qm5;

    sget-object v1, LX/Qm5;->A0C:LX/Qm5;

    sget-object v0, LX/Qm5;->A0A:LX/Qm5;

    sget-object v7, LX/Qm5;->A02:LX/Qm5;

    filled-new-array {v3, v2, v1, v0, v7}, [LX/Qm5;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v11, LX/1Bk;->A03:LX/1Bk;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    iget-object v0, p1, LX/RTz;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/RTz;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, p1, LX/RTz;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A0w:Ljava/lang/String;

    iget-object v0, p1, LX/RTz;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A0y:Ljava/lang/String;

    iget-object v3, p1, LX/RTz;->A0N:Ljava/lang/String;

    iput-object v3, v2, LX/1Bg;->A1U:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/1Bg;->A0r:Ljava/lang/Integer;

    iget-wide v4, p1, LX/RTz;->A08:J

    const/4 v10, 0x1

    shl-int v0, v10, v10

    int-to-long v0, v0

    and-long/2addr v4, v0

    shr-long/2addr v4, v10

    const-wide/16 v8, 0x1

    cmp-long v0, v4, v8

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    iput-boolean v10, v2, LX/1Bg;->A2O:Z

    iput-object v11, v2, LX/1Bg;->A0P:LX/1Bk;

    iget-object v0, p1, LX/RTz;->A0C:LX/1Bn;

    iput-object v0, v2, LX/1Bg;->A0k:LX/1Bn;

    iget-boolean v0, p1, LX/RTz;->A0R:Z

    iput-boolean v0, v2, LX/1Bg;->A1s:Z

    iget-wide v0, p1, LX/RTz;->A01:J

    iput-wide v0, v2, LX/1Bg;->A0E:J

    iget-wide v0, p1, LX/RTz;->A02:J

    iput-wide v0, v2, LX/1Bg;->A0F:J

    invoke-static {v6, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A22:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/RX0;->A01:LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A01()I

    move-result v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, v3}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, v2, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    :cond_1
    iget-boolean v0, p1, LX/RTz;->A0Q:Z

    iput-boolean v0, v2, LX/1Bg;->A1j:Z

    iget-boolean v0, p1, LX/RTz;->A0T:Z

    iput-boolean v0, v2, LX/1Bg;->A1y:Z

    invoke-static {v2}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "Cannot create a User from a SearchCacheItem of type "

    invoke-static {v6, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
