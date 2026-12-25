.class public final LX/QTo;
.super LX/huS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/location/Geocoder;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;


# direct methods
.method public static final A00(LX/QTo;Ljava/util/List;DD)Lcom/facebook/locationsharing/core/models/Address;
    .locals 12

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QTo;->A00:Landroid/content/Context;

    const v0, 0x7f1448e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0x117

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const/4 v10, -0x1

    const/high16 v11, -0x80000000

    const-wide/16 p0, -0x1

    new-instance v3, Lcom/facebook/locationsharing/core/models/Location;

    move-wide v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v13}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    invoke-virtual {v0, v1}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V
    .locals 16

    :try_start_0
    move-object/from16 v4, p2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p0

    iget-object v9, v2, LX/QTo;->A01:Landroid/location/Geocoder;

    const/16 v0, 0x21

    move-object/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    if-lt v1, v0, :cond_0

    :try_start_1
    new-instance v1, LX/RYx;

    invoke-direct/range {v1 .. v8}, LX/RYx;-><init>(LX/QTo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V

    check-cast v1, Landroid/location/Geocoder$GeocodeListener;

    const/4 v14, 0x1

    move-wide v10, v5

    move-wide v12, v7

    move-object v15, v1

    invoke-virtual/range {v9 .. v15}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V

    return-void

    :cond_0
    const/4 v14, 0x1

    move-wide v10, v5

    move-wide v12, v7

    invoke-virtual/range {v9 .. v14}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v9, v2

    move-wide v11, v5

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/QTo;->A00(LX/QTo;Ljava/util/List;DD)Lcom/facebook/locationsharing/core/models/Address;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A02(LX/gaz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    move-object/from16 v7, p5

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/QTo;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIa;

    iget-object v8, v4, LX/QTo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v36, 0xbbb

    const-string v15, "none"

    new-instance v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v6, p4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move/from16 v35, v2

    move/from16 v37, v2

    invoke-direct/range {v9 .. v37}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v0, v0, LX/RIa;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-static {v10, v10, v9}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v1

    move-object/from16 v9, p7

    invoke-static {v8, v3, v0, v9}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v0

    iput-object v1, v0, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RIa;

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v10, v0, v10}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/QJD;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    if-nez p5, :cond_0

    const-string v7, ""

    :cond_0
    invoke-interface {v0, v7}, LX/SUi;->GKH(Ljava/lang/String;)LX/SUj;

    move-result-object v0

    invoke-interface {v0, v6}, LX/SUj;->GUN(Ljava/lang/String;)LX/SUk;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/SUk;->GUQ(LX/gaz;)LX/SYw;

    move-result-object v6

    invoke-interface {v6, v3}, LX/SYw;->GXC(Ljava/lang/String;)V

    iget-object v0, v5, LX/RIa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/SYw;->GKV(Ljava/lang/Long;)V

    move-object/from16 v0, p3

    invoke-interface {v6, v0}, LX/SYw;->GUL(Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-interface {v6, v0}, LX/SYw;->GMW(Ljava/lang/String;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v10, v0, v10}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v5, LX/QJE;

    invoke-direct {v5, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/YrN;->A00:LX/YrN;

    check-cast v6, LX/BrS;

    iget-object v1, v6, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGXmaLiveLocationMetadata"

    invoke-static {v3, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJF;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2
    invoke-interface {v5, v1}, LX/SUl;->GOW(LX/SSb;)LX/SSa;

    move-result-object v7

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v6

    sget-object v0, LX/6sx;->A03:LX/6sx;

    invoke-interface {v6, v0}, LX/c9W;->GNx(LX/6sx;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/c9W;->GIk(Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/c9W;->GNR(Ljava/lang/Boolean;)V

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v5

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/YrN;->A00:LX/YrN;

    check-cast v7, LX/BrS;

    iget-object v1, v7, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGXmaLocationTemplateData"

    invoke-static {v3, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJK;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_3
    invoke-interface {v5, v1}, LX/SZl;->GJN(LX/SSc;)V

    invoke-static {v5}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v6, v0}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v6}, LX/c9W;->AXq()LX/6ry;

    move-result-object v8

    iget-object v0, v4, LX/QTo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9yr;

    const-string v12, "encrypted_location_share"

    invoke-static {v12}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v11

    sget-object v7, LX/97C;->A0I:LX/97C;

    move v14, v2

    invoke-virtual/range {v6 .. v14}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_1
    check-cast v7, LX/YrE;

    const-string v0, "XMSGXmaLocationTemplateData"

    new-instance v1, LX/QDg;

    invoke-direct {v1, v7, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    check-cast v6, LX/YrE;

    const-string v0, "XMSGXmaLiveLocationMetadata"

    new-instance v1, LX/QDb;

    invoke-direct {v1, v6, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v5, LX/QDa;

    invoke-direct {v5}, LX/QDa;-><init>()V

    goto/16 :goto_1

    :cond_4
    new-instance v0, LX/QDZ;

    invoke-direct {v0}, LX/QDZ;-><init>()V

    goto/16 :goto_0
.end method

.method public A03(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v2, LX/SQj;

    move-object v1, p0

    invoke-direct {v2, p1, p0, p3, p4}, LX/SQj;-><init>(LX/ire;LX/QTo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/Address;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/Address;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v4, v0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v6, v0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    const/16 v0, 0x12

    new-instance v3, LX/Si8;

    invoke-direct {v3, p1, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v7}, LX/QTo;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V

    return-void

    :cond_0
    invoke-virtual {v2, p2}, LX/SQj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public B58(LX/Sak;DD)V
    .locals 7

    const/16 v0, 0x10

    new-instance v1, LX/Si8;

    invoke-direct {v1, p1, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/Si8;

    invoke-direct {v2, p1, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/QTo;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V

    return-void
.end method

.method public GYj(LX/ire;Lcom/facebook/locationsharing/core/models/Place;Ljava/lang/String;)V
    .locals 2

    const-string v1, "EncryptedPointOfInterestRepository"

    const-string v0, "sharePlace should not be called for encrypted location share as we do not support Place ID"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
