.class public final LX/Ps8;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/Integer;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Ps8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Ps8;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/Ps8;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput p5, p0, LX/Ps8;->A00:I

    iput-object p4, p0, LX/Ps8;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v11, p0

    iget-object v8, v11, LX/Ps8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v11, LX/Ps8;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v11, LX/Ps8;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v1, v9, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    iget v10, v11, LX/Ps8;->A00:I

    if-nez v10, :cond_0

    const v0, 0x7f1a0028

    invoke-static {v6, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v10

    :cond_0
    iget-object v0, v11, LX/Ps8;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v6, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v19

    iget-object v11, v9, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0A:Ljava/lang/Long;

    iget-object v0, v9, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v11, v0}, LX/PsC;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/PsC;

    move-result-object v18

    const/16 v21, 0xf68

    new-instance v0, LX/PsD;

    move-object v13, v0

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move/from16 v20, v10

    invoke-direct/range {v13 .. v21}, LX/PsD;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Yw;LX/PsC;III)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v9, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    const-wide/16 v10, 0x0

    cmp-long v7, v0, v10

    if-eqz v7, :cond_1

    const v7, 0x7f1a0049

    invoke-static {v6, v7}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v7}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const v7, 0x7f1a000d

    invoke-static {v6, v7}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v8

    invoke-static {v6, v7}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v8, v7}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    new-instance v7, LX/NSx;

    invoke-direct {v7, v8, v0, v1}, LX/NSx;-><init>(LX/1Yw;J)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v9, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100b600281113L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const v0, 0x7f1a001f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    sget-object v1, LX/1pt;->A6d:LX/1pt;

    sget-object v0, LX/234;->A03:LX/234;

    const/4 v9, -0x1

    invoke-virtual {v7, v1, v0, v9}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v9}, LX/2Lb;->A27(I)V

    invoke-static {v0, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/2Ky;

    move-object v6, v1

    move-object v7, v3

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v2

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v4, v12}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
