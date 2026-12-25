.class public final Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:J

.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/RKN;

.field public A0B:Lcom/facebook/user/model/UserKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/16 v19, 0x3

    sget-object v3, LX/29C;->A0Q:LX/29C;

    sget-object v2, LX/29C;->A09:LX/29C;

    sget-object v1, LX/29C;->A0A:LX/29C;

    sget-object v0, LX/29C;->A0B:LX/29C;

    invoke-static {v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D:Ljava/util/Set;

    sget-wide v4, LX/RMg;->A00:J

    invoke-static {v4, v5}, LX/30C;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v18, 0x1

    shr-long v16, v4, v18

    const-wide/16 v14, 0x3

    mul-long v2, v16, v14

    long-to-int v0, v4

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    const-wide v4, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v1, :cond_4

    const-wide/32 v8, -0x7fffffff

    cmp-long v0, v8, v16

    if-gtz v0, :cond_2

    const-wide v8, 0x80000000L

    cmp-long v0, v16, v8

    if-gez v0, :cond_2

    :goto_0
    shl-long v2, v2, v18

    :goto_1
    move-wide v4, v2

    :cond_1
    :goto_2
    sput-wide v4, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0C:J

    return-void

    :cond_2
    div-long v8, v2, v14

    cmp-long v0, v8, v16

    if-nez v0, :cond_3

    const-wide v4, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v0, v4, v2

    if-gtz v0, :cond_5

    const-wide v4, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    goto :goto_0

    :cond_3
    const-wide/32 v8, 0xf4240

    div-long v10, v16, v8

    mul-long v0, v10, v8

    sub-long v2, v16, v0

    mul-long v12, v10, v14

    mul-long/2addr v2, v14

    div-long/2addr v2, v8

    add-long/2addr v2, v12

    div-long v8, v12, v14

    cmp-long v0, v8, v10

    if-nez v0, :cond_6

    xor-long v10, v2, v12

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-ltz v0, :cond_6

    goto :goto_3

    :cond_4
    div-long v8, v2, v14

    cmp-long v0, v8, v16

    if-nez v0, :cond_6

    :goto_3
    new-instance v0, LX/4BJ;

    invoke-direct {v0, v4, v5, v6, v7}, LX/4BJ;-><init>(JJ)V

    invoke-static {v0, v2, v3}, LX/1IJ;->A0C(LX/4Il;J)J

    move-result-wide v2

    goto :goto_4

    :cond_5
    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    :goto_4
    shl-long v2, v2, v18

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_1

    :cond_6
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v1, v0

    if-lez v1, :cond_7

    sget-wide v4, LX/30C;->A01:J

    goto :goto_2

    :cond_7
    sget-wide v4, LX/30C;->A02:J

    goto :goto_2
.end method

.method public static final A00(Lcom/facebook/user/model/User;)Landroid/net/Uri;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, p0

    :cond_0
    :goto_0
    check-cast v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget v2, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    if-ge v2, v0, :cond_3

    move-object v3, v1

    move v2, v0

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final A01(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    invoke-direct {p1, p2}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0B(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p2, Lcom/facebook/user/model/User;->A1P:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v5, v1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-boolean v6, p2, Lcom/facebook/user/model/User;->A09:Z

    invoke-direct {p1, p2}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0A(Lcom/facebook/user/model/User;)Z

    move-result v7

    iget-object v1, p2, Lcom/facebook/user/model/User;->A0i:LX/29C;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    new-instance v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;Ljava/lang/String;ZZZ)V

    return-object v2

    :cond_5
    return-object v3
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p2, LX/SLt;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/SLt;

    iget v0, v6, LX/SLt;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLt;->A00:I

    :goto_0
    iget-object v4, v6, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLt;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    iget-object p0, v6, LX/SLt;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QxA;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iput-object v0, v1, LX/QxA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/Rrr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/Rrr;->A00:LX/QxA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v6, LX/SLt;->A01:Ljava/lang/Object;

    iput v2, v6, LX/SLt;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/MWd;

    invoke-direct {v1, p0, p1, v0, v3}, LX/MWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "SendToManyChatMapper"

    invoke-static {v0, v6, v1}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, v6, LX/SLt;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_7

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0A:LX/RKN;

    invoke-virtual {v0, v4}, LX/RKN;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p1, v4}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object p0, v6, LX/SLt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/SLt;->A02:Ljava/lang/Object;

    iput v3, v6, LX/SLt;->A00:I

    invoke-static {v4, p1, v6}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/SLt;

    invoke-direct {v6, p1, p2, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v5, LX/Rrs;->A00:LX/Rrs;

    return-object v5

    :cond_7
    sget-object v5, LX/Oli;->A00:LX/Oli;

    return-object v5
.end method

.method public static final A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 20

    move/from16 v13, p6

    move-object/from16 v9, p2

    move-object/from16 v7, p0

    move-object/from16 v11, p4

    move-object/from16 v8, p1

    const/4 v4, 0x4

    move-object/from16 v5, p5

    instance-of v0, v5, LX/PDL;

    move-object/from16 v10, p3

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/PDL;

    iget v0, v3, LX/PDL;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/PDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDL;->A00:I

    :goto_0
    iget-object v15, v3, LX/PDL;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDL;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/PDL;

    invoke-direct {v3, v10, v5, v4}, LX/PDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v15

    :cond_2
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v7}, LX/22r;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    iput-object v12, v3, LX/PDL;->A01:Ljava/lang/Object;

    iput-object v12, v3, LX/PDL;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/PDL;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/PDL;->A04:Ljava/lang/Object;

    iput-boolean v13, v3, LX/PDL;->A07:Z

    iput v1, v3, LX/PDL;->A00:I

    const/16 v18, 0x5

    new-instance v0, LX/bzd;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/bzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v6, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/lang/String;LX/4I3;Z)V

    :goto_1
    invoke-static {v3, v0, v6}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_7

    return-object v0

    :cond_3
    iget-object v4, v8, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v3, LX/PDL;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/PDL;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/PDL;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/PDL;->A04:Ljava/lang/Object;

    iput-boolean v13, v3, LX/PDL;->A07:Z

    iput v6, v3, LX/PDL;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/MWd;

    invoke-direct {v1, v4, v10, v0, v6}, LX/MWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "SendToManyChatMapper"

    invoke-static {v0, v3, v1}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean v13, v3, LX/PDL;->A07:Z

    iget-object v9, v3, LX/PDL;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    iget-object v7, v3, LX/PDL;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v3, LX/PDL;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v3, LX/PDL;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v15, :cond_6

    move-object v15, v7

    :cond_6
    const/16 p0, 0x0

    invoke-static {v3, v13, v5}, LX/PDL;->A02(LX/PDL;II)V

    const/16 p5, 0x5

    new-instance v0, LX/bzd;

    move-object/from16 p1, v0

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move/from16 p6, v13

    invoke-direct/range {p1 .. p6}, LX/bzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v6, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;

    move-object v14, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 p1, v13

    invoke-direct/range {v14 .. v21}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/lang/String;LX/4I3;Z)V

    goto :goto_1

    :cond_7
    return-object v2
.end method

.method public static final A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    const/16 v3, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDK;

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/PDK;

    iget v0, v7, LX/PDK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/PDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDK;->A00:I

    :goto_0
    iget-object v3, v7, LX/PDK;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDK;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_8

    if-ne v0, v5, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v7, LX/PDK;

    invoke-direct {v7, v15, v4, v3}, LX/PDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v12, v7, LX/PDK;->A01:Ljava/lang/Object;

    iput v1, v7, LX/PDK;->A00:I

    invoke-static {v12, v15, v7}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget-object v12, v7, LX/PDK;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    if-nez v3, :cond_6

    return-object v8

    :cond_6
    instance-of v0, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_7

    iput-object v12, v7, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/PDK;->A03:Ljava/lang/Object;

    iput v2, v7, LX/PDK;->A00:I

    invoke-static {v15, v0, v7}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A08(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    move-object v9, v3

    move-object v3, v0

    goto :goto_1

    :cond_7
    move-object v9, v3

    move-object v3, v8

    goto :goto_2

    :cond_8
    iget-object v9, v7, LX/PDK;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v12, v7, LX/PDK;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/facebook/user/model/User;

    :goto_2
    instance-of v4, v9, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    if-eqz v4, :cond_9

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v2, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, v15, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0B:Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    if-eqz v3, :cond_14

    invoke-direct {v15, v3}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0B(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0A:LX/RKN;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LX/RKN;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v2, v0, :cond_14

    :cond_9
    invoke-direct {v15, v12}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    return-object v8

    :cond_a
    iget-object v2, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v11, 0x1

    if-eqz v2, :cond_f

    const/16 v0, 0x145

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v1, :cond_f

    :cond_b
    :goto_3
    if-eqz v4, :cond_10

    check-cast v9, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    invoke-direct {v15, v3}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0A(Lcom/facebook/user/model/User;)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v1, :cond_d

    :cond_c
    const/4 v12, 0x0

    if-eqz v3, :cond_e

    :cond_d
    iget-object v1, v3, Lcom/facebook/user/model/User;->A0i:LX/29C;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    xor-int/lit8 v13, v2, 0x1

    new-instance v7, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;Ljava/lang/String;ZZZ)V

    return-object v7

    :cond_f
    invoke-static {v12}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    goto :goto_3

    :cond_10
    instance-of v0, v9, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    if-eqz v0, :cond_13

    check-cast v9, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v1, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1h()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_12

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0I(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_11
    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    move-result-object v14

    :goto_4
    iput-object v8, v7, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v8, v7, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/PDK;->A04:Ljava/lang/Object;

    iput-boolean v11, v7, LX/PDK;->A07:Z

    iput v5, v7, LX/PDK;->A00:I

    move-object v13, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v7

    move/from16 p2, v11

    invoke-static/range {v12 .. v18}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    return-object v0

    :cond_12
    move-object v14, v8

    goto :goto_4

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    return-object v8
.end method

.method public static final A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/Psw;

    iget v0, v6, LX/Psw;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/Psw;->A00:I

    :goto_0
    iget-object v1, v6, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Psw;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;

    iput-object v5, v6, LX/Psw;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/Psw;->A03:Ljava/lang/Object;

    iput v4, v6, LX/Psw;->A00:I

    invoke-virtual {v0, v1, v6}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A01(Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v6, LX/Psw;

    invoke-direct {v6, p1, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0B:Lcom/facebook/user/model/UserKey;

    invoke-static {p0, v0}, LX/2Xo;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v5
.end method

.method public static final A06(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    const/16 v5, 0xe

    move-object/from16 v6, p2

    instance-of v0, v6, LX/SLt;

    move-object/from16 v11, p1

    if-eqz v0, :cond_4

    move-object v3, v6

    check-cast v3, LX/SLt;

    iget v0, v3, LX/SLt;->$t:I

    if-ne v0, v5, :cond_4

    iget v2, v3, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/SLt;->A00:I

    :goto_0
    iget-object v8, v3, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/SLt;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_5

    iget-object v4, v3, LX/SLt;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-virtual {v8}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v8

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_6

    move-object v1, v4

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v5, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v3, LX/SLt;->A01:Ljava/lang/Object;

    iput v7, v3, LX/SLt;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/MWd;

    invoke-direct {v1, v5, v11, v0, v6}, LX/MWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "SendToManyChatMapper"

    invoke-static {v0, v3, v1}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, v3, LX/SLt;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v9, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v12, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A03:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    iget-boolean v14, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A06:Z

    iput-object v4, v3, LX/SLt;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v3, LX/SLt;->A02:Ljava/lang/Object;

    iput v6, v3, LX/SLt;->A00:I

    const/16 p1, 0x5

    new-instance v15, LX/bzd;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v12

    move/from16 p2, v14

    invoke-direct/range {v15 .. v20}, LX/bzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v7, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v3, v15, v7}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/SLt;

    invoke-direct {v3, v11, v6, v5}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v4
.end method

.method public static final A07(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/SLp;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/SLp;

    iget v0, v6, LX/SLp;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLp;->A00:I

    :goto_0
    iget-object v1, v6, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_4

    invoke-direct {p1, v1}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0B(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p1, v1}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0A(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A00(Lcom/facebook/user/model/User;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A01(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wv;

    invoke-virtual {v0, v1}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/QxA;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iput-object v2, v1, LX/QxA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/Rrr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/Rrr;->A00:LX/QxA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    iget-object v2, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0B:Lcom/facebook/user/model/UserKey;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    iput-object v2, v6, LX/SLp;->A01:Ljava/lang/Object;

    iput v4, v6, LX/SLp;->A00:I

    const/4 v0, 0x5

    new-instance v1, LX/SLw;

    invoke-direct {v1, v3, p1, v2, v0}, LX/SLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "SendToManyChatMapper"

    invoke-static {v0, v6, v1}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/SLp;

    invoke-direct {v6, p1, p2, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    sget-object v5, LX/Oli;->A00:LX/Oli;

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v5, LX/Rrs;->A00:LX/Rrs;

    return-object v5
.end method

.method public static final A08(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p2, LX/SLp;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/SLp;

    iget v0, v6, LX/SLp;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLp;->A00:I

    :goto_0
    iget-object v2, v6, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLp;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0B:Lcom/facebook/user/model/UserKey;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v6, LX/SLp;->A01:Ljava/lang/Object;

    iput v3, v6, LX/SLp;->A00:I

    const/4 v0, 0x5

    new-instance v1, LX/SLw;

    invoke-direct {v1, p1, p0, v2, v0}, LX/SLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "SendToManyChatMapper"

    invoke-static {v0, v6, v1}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v6, LX/SLp;->A01:Ljava/lang/Object;

    iput v4, v6, LX/SLp;->A00:I

    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/SLN;->A01:LX/SKc;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/SLN;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/SLN;->A00:Z

    return-object v2

    :cond_4
    new-instance v6, LX/SLp;

    invoke-direct {v6, p0, p2, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 4

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, p1}, LX/2Wr;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78B;

    iget-object v0, v0, LX/78B;->A00:LX/2vJ;

    invoke-virtual {v0, v3}, LX/2vJ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0A(Lcom/facebook/user/model/User;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x0

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0i:LX/29C;

    sget-object v0, LX/29C;->A0L:LX/29C;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005e00120961L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final A0B(Lcom/facebook/user/model/User;)Z
    .locals 2

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0B:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A2G:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C(Ljava/util/List;LX/4I3;)Ljava/io/Serializable;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p2, LX/SLp;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/SLp;

    iget v0, v5, LX/SLp;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLp;->A00:I

    :goto_0
    iget-object v1, v5, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLp;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/SMl;

    invoke-direct {v0, p0, p1, v2, v1}, LX/SMl;-><init>(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/util/List;LX/4I3;I)V

    iput-object v2, v5, LX/SLp;->A01:Ljava/lang/Object;

    iput v3, v5, LX/SLp;->A00:I

    invoke-static {v5, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    :cond_2
    return-object v4

    :cond_3
    new-instance v5, LX/SLp;

    invoke-direct {v5, p0, p2, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x10

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/Psw;

    iget v0, v6, LX/Psw;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/Psw;->A00:I

    :goto_0
    iget-object v5, v6, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Psw;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object p1, v6, LX/Psw;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v1, v6, LX/Psw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lcom/facebook/user/model/User;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A00(Lcom/facebook/user/model/User;)Landroid/net/Uri;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-static {v3, v1, p1}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A01(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A00(Lcom/facebook/user/model/User;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {p1, p0, v3, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    iput-object v3, v6, LX/Psw;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/Psw;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/Psw;->A03:Ljava/lang/Object;

    iput v2, v6, LX/Psw;->A00:I

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    move-object v1, p0

    move-object v3, v0

    goto :goto_2

    :cond_4
    new-instance v6, LX/Psw;

    invoke-direct {v6, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
