.class public final LX/9iT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/9Bp;

.field public final A09:LX/5nP;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0B:Landroidx/lifecycle/LifecycleOwner;

.field public final A0C:LX/13Y;

.field public final A0D:LX/PU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "fb://"

    const-string/jumbo v0, "timeline_review"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/9iT;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "xma_open_native"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iT;->A0E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Bp;LX/5nP;LX/PU8;)V
    .locals 5

    invoke-static {p3, p1, p6, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9iT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9iT;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/9iT;->A09:LX/5nP;

    iput-object p4, p0, LX/9iT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9iT;->A08:LX/9Bp;

    iput-object p7, p0, LX/9iT;->A0D:LX/PU8;

    iput-object p2, p0, LX/9iT;->A0B:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9iT;->A05:LX/13Y;

    const v0, 0x2400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9iT;->A0C:LX/13Y;

    const v0, 0x2804b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9iT;->A02:LX/13Y;

    const v0, 0x28165

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9iT;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9iT;->A03:LX/13Y;

    const v0, 0x3c008

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9iT;->A04:LX/13Y;

    iget-wide v1, p4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/9iT;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static A00(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/5nh;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, LX/RTR;->A01(Landroid/net/Uri$Builder;LX/5nP;LX/5nh;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/RTR;->A00(Landroid/net/Uri$Builder;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/9iT;)LX/OUa;
    .locals 0

    iget-object p0, p0, LX/9iT;->A0C:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OUa;

    return-object p0
.end method

.method public static final A02(Landroid/net/Uri;Z)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/6sT;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/6sT;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    invoke-static {p0}, LX/4aT;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static final A03(LX/9iT;)V
    .locals 2

    iget-object v0, p0, LX/9iT;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object p0

    sget-object v1, LX/1ES;->A7s:LX/1Ab;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public static final A04(Landroid/net/Uri;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/9iT;LX/5nh;Ljava/lang/String;)Z
    .locals 28

    move-object/from16 v5, p0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v5}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v5}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/4aT;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/6sT;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {v4, v3}, LX/9iT;->A08(LX/5nh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    iget-object v1, v4, LX/9iT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/9iT;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide v0, 0x101041b0000395dL

    :goto_0
    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iget-object v0, v4, LX/9iT;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RTR;

    iget-object v0, v4, LX/9iT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 p0, v0

    iget-object v7, v4, LX/9iT;->A09:LX/5nP;

    iget-object v0, v4, LX/9iT;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-gtz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    const/4 v2, 0x0

    if-eqz v11, :cond_4

    if-nez v14, :cond_5

    :cond_4
    move-object v11, v2

    :cond_5
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v10, LX/RTR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0, v6}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v8, :cond_7

    new-instance v1, LX/90c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "528.0"

    invoke-virtual {v1, v0, v8}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_7

    invoke-static {v5, v10}, LX/RTR;->A02(Landroid/net/Uri;LX/RTR;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/RTR;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v10, LX/RTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101041b0013396cL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v7, v3}, LX/RTR;->A01(Landroid/net/Uri$Builder;LX/5nP;LX/5nh;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const/16 v0, 0xf4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v1, "fb_shorts_source_thread_type_from_reshared_uri"

    const-string v0, "group_e2ee"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v1, "fb_shorts_message_ids_are_otids_from_reshared_uri"

    const-string/jumbo v0, "true"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v1, v3, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "fb_shorts_message_id_from_reshared_uri"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    if-eqz v14, :cond_21

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "fb_shorts_sender_id_from_reshared_uri"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-nez v0, :cond_e

    const-wide v0, 0x101041b0014396dL

    :goto_2
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    if-eqz v6, :cond_d

    const-wide v0, 0x101041b0012396bL    # 7.7541251246663E-304

    :goto_3
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    const/16 v19, 0x1

    :goto_4
    move-object v8, v5

    iget-object v0, v4, LX/9iT;->A08:LX/9Bp;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/9Bp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v0, v3, LX/Plt;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101041b0002395fL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101041b00033960L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101041b000f3968L    # 1.0396582033200019E-149

    invoke-static {v11, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v17

    const/16 v1, 0x23

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v4, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v13, LX/B3x;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/B3x;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x15

    invoke-static {v13, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v13, LX/B3x;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/YTW;

    invoke-direct {v0, v7}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/8Or;->A0b(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_8

    if-eqz v18, :cond_9

    move-object v0, v1

    check-cast v0, LX/Plt;

    iget-boolean v0, v0, LX/Plt;->A0F:Z

    if-nez v0, :cond_8

    :cond_9
    check-cast v1, LX/5nh;

    iget-object v11, v1, LX/5nh;->A02:LX/BT3;

    instance-of v0, v11, LX/6sW;

    if-eqz v0, :cond_b

    check-cast v11, LX/6sW;

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/6sW;->A00:Landroid/net/Uri;

    invoke-static {v0, v10}, LX/9iT;->A02(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    iget-object v0, v11, LX/6sW;->A01:Landroid/net/Uri;

    invoke-static {v0, v10}, LX/9iT;->A02(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    :goto_6
    if-nez v15, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, v1, LX/Plt;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v11, v1, LX/Plt;->A05:LX/6q5;

    iget-object v0, v11, LX/6q5;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, LX/6q5;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, LX/6q5;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v1, LX/Plt;->A02:J

    iget-object v11, v11, LX/6q5;->A0F:Ljava/lang/String;

    move-object/from16 v20, v11

    invoke-static/range {v24 .. v24}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/B5z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v24

    iput-object v11, v14, LX/B5z;->A01:Ljava/lang/String;

    iput-object v15, v14, LX/B5z;->A06:Ljava/lang/String;

    move-object/from16 v11, v23

    iput-object v11, v14, LX/B5z;->A03:Ljava/lang/String;

    move-object/from16 v11, v22

    iput-object v11, v14, LX/B5z;->A04:Ljava/lang/String;

    move-object/from16 v11, v21

    iput-object v11, v14, LX/B5z;->A05:Ljava/lang/String;

    iput-wide v0, v14, LX/B5z;->A00:J

    move-object/from16 v0, v20

    iput-object v0, v14, LX/B5z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/6tW;->A00:LX/6sW;

    if-eqz v11, :cond_8

    iget-object v0, v11, LX/6sW;->A00:Landroid/net/Uri;

    invoke-static {v0, v10}, LX/9iT;->A02(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    iget-object v0, v11, LX/6sW;->A01:Landroid/net/Uri;

    invoke-static {v0, v10}, LX/9iT;->A02(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8

    :cond_c
    iget-object v0, v13, LX/B3x;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_d
    const-wide v0, 0x101041b0011396aL

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x1

    const-wide v0, 0x101041b0015396eL

    goto/16 :goto_2

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101041b0001395eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v5, v0, v7, v3}, LX/9iT;->A00(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/5nh;)Landroid/net/Uri;

    move-result-object v5

    :goto_7
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "fb_shorts_message_id_from_reshared_uri"

    iget-object v0, v3, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_12

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    const-wide v0, 0x81075f000a35c3L

    :goto_8
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p0 .. p0}, LX/9iT;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, p0

    invoke-static {v5, v0, v7, v3}, LX/9iT;->A00(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/5nh;)Landroid/net/Uri;

    move-result-object v5

    goto/16 :goto_1

    :cond_12
    const-wide v0, 0x81075f000435c1L

    goto :goto_8

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v5, v0, v7, v3}, LX/9iT;->A00(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/5nh;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81075f000235c0L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_14
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/9iT;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    const-wide v0, 0x101041b0013396cL

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x101041b0001395eL

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5z;

    iget-object v1, v0, LX/B5z;->A01:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-ltz v14, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v13

    if-eqz v17, :cond_17

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5z;

    iget-object v0, v0, LX/B5z;->A06:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v1, 0x1

    :goto_a
    if-ge v1, v10, :cond_1b

    add-int v15, v14, v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v15, v0

    invoke-virtual {v12, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5z;

    iget-object v15, v0, LX/B5z;->A06:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_18

    iget-object v15, v0, LX/B5z;->A06:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, LX/B5z;->A01:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, LX/B5z;->A03:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, LX/B5z;->A04:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, LX/B5z;->A05:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-wide v15, v0, LX/B5z;->A00:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v15, v0, LX/B5z;->A02:Ljava/lang/String;

    new-instance v0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    move-object/from16 v20, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    invoke-direct/range {v20 .. v27}, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_19
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_1a
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_1b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static/range {p0 .. p0}, LX/9iT;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v13, LX/faw;->A00:LX/faw;

    :cond_1c
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v12, ","

    const/4 v1, 0x7

    new-instance v0, LX/Gr4;

    invoke-direct {v0, v1}, LX/Gr4;-><init>(I)V

    const-string v10, ""

    invoke-static {v12, v10, v10, v11, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts_thread_chaining_video_ids"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/16 v1, 0x13

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v13, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v10, v11, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts_thread_chaining_message_ids"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/16 v1, 0x8

    new-instance v0, LX/Gr4;

    invoke-direct {v0, v1}, LX/Gr4;-><init>(I)V

    invoke-static {v12, v10, v10, v11, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts_thread_chaining_sender_ids"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/16 v1, 0x9

    new-instance v0, LX/Gr4;

    invoke-direct {v0, v1}, LX/Gr4;-><init>(I)V

    invoke-static {v12, v10, v10, v11, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts_thread_chaining_sender_names"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/16 v1, 0xa

    new-instance v0, LX/Gr4;

    invoke-direct {v0, v1}, LX/Gr4;-><init>(I)V

    invoke-static {v12, v10, v10, v11, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts_thread_chaining_sender_first_names"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v13, 0x0

    if-eqz v19, :cond_1e

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1e

    const/4 v13, 0x1

    :goto_b
    const/16 v1, 0xb

    new-instance v0, LX/Gr4;

    invoke-direct {v0, v1}, LX/Gr4;-><init>(I)V

    invoke-static {v12, v10, v10, v11, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts_thread_chaining_sender_profile_urls"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v13, :cond_1d

    const/16 v1, 0xc

    new-instance v0, LX/Gr4;

    invoke-direct {v0, v1}, LX/Gr4;-><init>(I)V

    invoke-static {v12, v10, v10, v11, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts_thread_chaining_sent_timestamps_ms"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1d
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101041b00053962L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_b

    :cond_1f
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/8Or;->A0b(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_21
    const/16 v19, 0x0

    move-object v8, v5

    :cond_22
    :goto_d
    const/4 v7, 0x1

    invoke-static {v8, v5}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v19, :cond_2a

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    iget-object v5, v3, LX/Plt;->A05:LX/6q5;

    iget-object v11, v5, LX/6q5;->A0E:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v9, :cond_23

    if-eqz v6, :cond_24

    :cond_23
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    const-string v1, "fb_shorts_sender_profile_url_from_reshared_uri"

    invoke-virtual {v8, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-virtual {v10, v1, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_24
    const-string/jumbo v8, "true"

    if-eqz v9, :cond_25

    const-string v0, "fb_shorts_show_sharer_header_from_reshared_uri"

    invoke-virtual {v10, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    iget-wide v0, v3, LX/Plt;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts_sent_timestamp_ms_from_reshared_uri"

    invoke-virtual {v9, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_25
    if-eqz v6, :cond_28

    const-string v0, "fb_shorts_show_send_to_thread_from_reshared_uri"

    invoke-virtual {v10, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101041b0016396fL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "fb_shorts_left_align_send_to_thread_from_reshared_uri"

    invoke-virtual {v10, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    iget-object v1, v4, LX/9iT;->A08:LX/9Bp;

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/9Bp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v9, :cond_2d

    sget-object v0, LX/6pD;->A01:LX/2Ri;

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6pD;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/6pD;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const-string v6, ","

    const/4 v0, 0x6

    new-instance v1, LX/Gr4;

    invoke-direct {v1, v0}, LX/Gr4;-><init>(I)V

    const-string v0, ""

    invoke-static {v6, v0, v0, v9, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts_send_to_thread_photo_urls"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_28
    const-string v0, "fb_shorts_thread_chaining_session_from_reshared_uri"

    invoke-virtual {v10, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v5, LX/6q5;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    const-string v0, "fb_shorts_sender_first_name_from_reshared_uri"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_29
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2a
    if-eqz v12, :cond_32

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101041b00083965L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/9iT;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v1, LX/1ES;->A7s:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101041b00093966L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {p0 .. p0}, LX/9iT;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_2b
    iget-object v0, v4, LX/9iT;->A0D:LX/PU8;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    :cond_2c
    iget-object v5, v4, LX/9iT;->A0B:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_32

    if-eqz v5, :cond_32

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v0, 0x296

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Wk;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Wk;->A1U(Ljava/lang/String;)V

    new-instance v0, LX/OdT;

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    move-object v9, v0

    move-object v10, v8

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LX/OdT;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/9iT;LX/5nh;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5, v1}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/xma/post/ctahandler/messenger/disclosure/ReelsChainingDisclosureBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    const-string v0, "ReelsChainingDisclosureBottomSheetFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return v7

    :cond_2d
    iget-object v0, v1, LX/9Bp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2f

    goto :goto_f

    :cond_2e
    move-object v9, v2

    :goto_f
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2f
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/8Or;->A0b(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_30
    if-eqz v9, :cond_31

    sget-object v0, LX/6pF;->A01:LX/2Ri;

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6pF;

    if-eqz v0, :cond_31

    iget-object v9, v0, LX/6pF;->A00:Ljava/util/List;

    :goto_11
    new-instance v1, LX/3C9;

    invoke-direct {v1, v6, v7}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v6

    const/4 v1, 0x6

    new-instance v0, LX/PmO;

    invoke-direct {v0, v1}, LX/PmO;-><init>(I)V

    invoke-static {v0, v6}, LX/1qr;->A0C(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/8j5;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    new-instance v0, LX/3C9;

    invoke-direct {v0, v9, v7}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_e

    :cond_31
    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_11

    :cond_32
    invoke-static {v8, v4, v3}, LX/9iT;->A05(Landroid/net/Uri;LX/9iT;LX/5nh;)Z

    move-result v7

    return v7
.end method

.method public static final A05(Landroid/net/Uri;LX/9iT;LX/5nh;)Z
    .locals 18

    new-instance v7, LX/Okj;

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-direct {v7, v6, v5}, LX/Okj;-><init>(LX/9iT;LX/5nh;)V

    iget-object v0, v6, LX/9iT;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTR;

    iget-object v14, v6, LX/9iT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v6, LX/9iT;->A09:LX/5nP;

    const/4 v10, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/9iT;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/RTR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0, v10}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v1, LX/90c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "528.0"

    invoke-virtual {v1, v0, v2}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {v8, v3}, LX/RTR;->A02(Landroid/net/Uri;LX/RTR;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/RTR;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v3, LX/RTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    const-wide v0, 0x81075f000a35c3L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075f000835c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v5, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101041b00183970L

    invoke-static {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "fb_shorts_message_id_from_reshared_uri"

    invoke-static {v1, v0, v11}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/Okj;->EB5(Landroid/net/Uri;)V

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/9iT;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RV3;

    iget-object v0, v6, LX/9iT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v6, LX/9iT;->A00:Landroid/content/Context;

    move-object/from16 v16, v5

    move-object v15, v9

    move-object v12, v8

    move-object v13, v0

    invoke-virtual/range {v10 .. v16}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    :cond_0
    return v1

    :cond_1
    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v11

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    new-instance v10, LX/G3i;

    invoke-direct {v10, v12, v7, v13}, LX/G3i;-><init>(Landroid/net/Uri$Builder;LX/Gke;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x82075f0009141dL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v11, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x402de

    const/4 v1, 0x1

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jrz;

    new-instance v15, LX/YZ4;

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v20}, LX/YZ4;-><init>(Landroid/net/Uri$Builder;Landroid/os/Handler;LX/Gke;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v4, v0, LX/jrz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10143

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8iI;

    const/16 v1, 0x1d

    new-instance v0, LX/BqV;

    invoke-direct {v0, v15, v1}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/8iI;->A07(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto :goto_1

    :cond_2
    const-wide v0, 0x81075f000435c1L

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A07(LX/6sW;LX/5nh;)Z
    .locals 4

    iget-object v0, p0, LX/6sW;->A00:Landroid/net/Uri;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6sW;->A01:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_0
    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/9iT;->A0F:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method private final A08(LX/5nh;)Z
    .locals 7

    iget-boolean v0, p1, LX/Plt;->A0F:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102041b000b094bL

    invoke-static {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v2, p0, LX/9iT;->A00:Landroid/content/Context;

    const-string v1, "com.facebook.katana"

    long-to-int v0, v3

    invoke-static {v2, v1, v0}, LX/0H4;->A06(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/9iT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041b000c3967L

    invoke-static {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9iT;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;

    sget-object v1, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A04:Ljava/util/List;

    iget-object v0, v6, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iu;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0a;

    invoke-virtual {v0, v5, v1}, LX/J0a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/J2j;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Fast path AM IPC failed"

    const/16 v0, 0x17a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/J6r;->A0A:LX/J2j;

    goto :goto_1

    :cond_2
    sget-object v0, LX/J6r;->A0A:LX/J2j;

    :goto_1
    iget-boolean v0, v0, LX/J2j;->A05:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    invoke-static {v0, v3, v6}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v10, LX/9iT;->A0E:Ljava/util/Set;

    iget-object v15, v6, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, p0

    iget-object v5, v4, LX/9iT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8104fb005f2786L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v9, :cond_7

    if-nez v0, :cond_7

    iget-object v1, v6, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v1, :cond_3

    iget-object v1, v6, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v1, :cond_3

    :cond_2
    return v7

    :cond_3
    invoke-static {v1}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/4aT;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101041b00043961L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    invoke-static {v15}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4811b705

    if-eq v1, v0, :cond_5

    const v0, -0x2e185f2f

    if-eq v1, v0, :cond_6

    const v0, 0x3d990693

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "xma_view_event"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x101041b00063963L

    :goto_0
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    return v7

    :cond_5
    const-string/jumbo v0, "xma_external_link"

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "xma_web_url"

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x101041b00073964L

    goto :goto_0

    :cond_7
    iget-object v14, v3, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/9iT;->A01(LX/9iT;)LX/OUa;

    invoke-static {v5}, LX/OUa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/9iT;->A01(LX/9iT;)LX/OUa;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, LX/OUa;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    :cond_8
    invoke-static {v3}, LX/9i0;->A02(LX/5nh;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v9, 0x1

    :cond_a
    invoke-static {v6, v3}, LX/9iT;->A07(LX/6sW;LX/5nh;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v6, LX/6sW;->A01:Landroid/net/Uri;

    :goto_2
    if-eqz v9, :cond_d

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1O:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    :goto_3
    const v8, 0x3c006

    invoke-static {v5, v2, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hR6;

    invoke-virtual {v8, v0}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    sget-object v8, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v3, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    check-cast v8, LX/6sA;

    if-eqz v8, :cond_c

    iget v9, v8, LX/6sA;->A00:I

    :goto_4
    sget-object v8, LX/5iL;->A00:LX/5iL;

    invoke-virtual {v3, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v4}, LX/9iT;->A01(LX/9iT;)LX/OUa;

    move-result-object v12

    iget-object v13, v4, LX/9iT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v18, v2

    move/from16 v16, v9

    invoke-virtual/range {v12 .. v18}, LX/OUa;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v6, v3}, LX/9iT;->A07(LX/6sW;LX/5nh;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v6, LX/6sW;->A01:Landroid/net/Uri;

    :goto_5
    if-nez v8, :cond_10

    invoke-static {v4}, LX/9iT;->A01(LX/9iT;)LX/OUa;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "empty_url"

    invoke-virtual {v2, v1, v14, v0, v7}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return v7

    :cond_b
    iget-object v8, v6, LX/6sW;->A00:Landroid/net/Uri;

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    goto :goto_4

    :cond_d
    if-eqz v8, :cond_e

    iget-object v0, v4, LX/9iT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQa;

    invoke-virtual {v0, v8, v5}, LX/RQa;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1N:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    goto :goto_3

    :cond_e
    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1P:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    goto :goto_3

    :cond_f
    iget-object v8, v6, LX/6sW;->A00:Landroid/net/Uri;

    goto :goto_2

    :cond_10
    sget-object v15, LX/0UV;->A00:LX/0UU;

    iget-object v9, v4, LX/9iT;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const-string v20, "MessengerPostCtaHandler"

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    invoke-virtual/range {v15 .. v20}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v4}, LX/9iT;->A01(LX/9iT;)LX/OUa;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v6, 0xff

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v10, v14, v6, v7}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/8Os;->A1J()Z

    move-result v6

    if-eqz v6, :cond_11

    const v0, 0x7f145dcf

    invoke-static {v9, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v7

    :cond_11
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v4, LX/9iT;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v6, v11, v9

    if-gtz v6, :cond_13

    invoke-static {v8}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v8}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v8}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v8}, LX/4aT;->A02(Landroid/net/Uri;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v8}, LX/6sT;->A05(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_12
    invoke-direct {v4, v3}, LX/9iT;->A08(LX/5nh;)Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, LX/MZq;

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/MZq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v8

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v7, LX/exD;

    invoke-direct {v7, v0, v6}, LX/exD;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x10143

    invoke-static {v5, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iI;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v5

    const/16 v1, 0x8

    new-instance v0, LX/Gqz;

    invoke-direct {v0, v1, v7, v8, v4}, LX/Gqz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5, v6}, LX/8iI;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return v2

    :cond_13
    invoke-static {v8, v0, v4, v3, v1}, LX/9iT;->A04(Landroid/net/Uri;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/9iT;LX/5nh;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
