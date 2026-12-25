.class public final LX/UZ2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/UZ2;->A05:LX/2yb;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UZ2;->A00:LX/13Y;

    const v0, 0x143d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UZ2;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UZ2;->A04:LX/13Y;

    const v0, 0x14103

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UZ2;->A02:LX/13Y;

    const v0, 0x1c59f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UZ2;->A01:LX/13Y;

    return-void
.end method

.method public static A00(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v5, p3

    move-object v3, p4

    invoke-static {p1, p2, p3, p4}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    if-eqz p0, :cond_0

    const v0, 0x281dd

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xbj;

    iget-object v0, v4, LX/Xbj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    const/16 p0, 0xb

    new-instance v1, LX/VSo;

    invoke-direct/range {v1 .. v6}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    invoke-static {p2, v0, v1}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/RM4;->A01(Landroid/os/Parcelable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xbj;

    iget-object v0, v4, LX/Xbj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    const/16 p0, 0xe

    new-instance v1, LX/SQa;

    invoke-direct/range {v1 .. v6}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    iget-object v0, p2, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget-object v0, p0, LX/UZ2;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/dxa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v2

    const-wide/16 v0, 0x10

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A02(Landroid/content/Context;Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/UZ2;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105c8001c2b96L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v8, p7

    if-nez v0, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v18, 0x10

    new-instance v9, LX/VQp;

    move-object/from16 v14, p3

    move-object/from16 v11, p6

    move-object v12, v9

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v12, 0x3

    new-instance v2, LX/VV9;

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v12}, LX/VV9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v5, v6, v2}, LX/UZ2;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p3, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p3, p6}, LX/UZ2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x281dd

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xbj;

    iget-object v0, v2, LX/Xbj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iI;

    new-instance v0, LX/VUx;

    invoke-direct {v0, p3, v2, p4, p5}, LX/VUx;-><init>(Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;LX/Xbj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v1, v0}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;Lkotlin/jvm/functions/Function0;J)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p3, p4}, LX/UZ2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x281de

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RTr;

    iget-object v0, v2, LX/RTr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iI;

    new-instance v0, LX/VVN;

    invoke-direct {v0, p3, v2, p5, p6}, LX/VVN;-><init>(Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;LX/RTr;J)V

    invoke-static {p2, v1, v0}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x281de

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTr;

    const/16 v0, 0x5b

    invoke-static {p3, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v3

    iget-object v0, v4, LX/RTr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iI;

    const/16 v1, 0x13

    new-instance v0, LX/Mag;

    invoke-direct {v0, v3, v4, v1}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v2, v0}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
