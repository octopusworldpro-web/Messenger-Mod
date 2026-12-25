.class public final LX/auK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/google/common/base/Optional;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:J

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/auK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/auK;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/auK;->A07:Ljava/lang/String;

    const/16 v0, 0xa0

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/auK;->A06:Lcom/google/common/base/Optional;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/auK;->A04:LX/13Y;

    const v0, 0x2400f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/auK;->A05:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef000a2d79L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/auK;->A09:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef00162d7fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/auK;->A0A:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205ef000b1022L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/auK;->A0D:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205ef00131026L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/auK;->A01:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef000c2d7aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/auK;->A0B:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205ef000d1023L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/auK;->A02:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205ef000f1025L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/auK;->A00:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef00102d7bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/auK;->A0C:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef00142d7dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/auK;->A08:Z

    return-void
.end method

.method public static final A00(LX/Tg3;LX/auK;LX/8qp;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    const/16 v16, 0x0

    const/4 v4, 0x0

    new-instance v5, LX/b5r;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v15, p8

    move-object/from16 v14, p9

    move-wide/from16 v0, p10

    move/from16 p0, v4

    move-wide/from16 p1, v0

    invoke-direct/range {v5 .. v19}, LX/b5r;-><init>(LX/Tg3;LX/auK;LX/8qp;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    iget-object v2, v7, LX/auK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/b5s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/b5s;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v3, LX/b5s;->A03:LX/2dt;

    iput-wide v0, v3, LX/b5s;->A01:J

    iput v4, v3, LX/b5s;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v7, LX/auK;->A00:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "LS_MsgrXmaReceiverFetch"

    invoke-virtual {v8, v5, v3, v1, v0}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/Tg3;LX/auK;LX/8qp;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJZZ)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 p1, p8

    move-object/from16 v7, p11

    move/from16 v4, p12

    move-wide/from16 v5, p13

    if-eqz p15, :cond_1

    int-to-long v2, v4

    iget-wide v0, v10, LX/auK;->A0D:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_1

    add-int/lit8 v1, p12, 0x1

    new-instance v8, LX/b5r;

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    move-object/from16 p0, p9

    move/from16 p3, v1

    move-wide/from16 p4, v5

    move-object/from16 p2, v7

    invoke-direct/range {v8 .. v22}, LX/b5r;-><init>(LX/Tg3;LX/auK;LX/8qp;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    iget-object v0, v10, LX/auK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/b5s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/b5s;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v3, LX/b5s;->A03:LX/2dt;

    iput-wide v5, v3, LX/b5s;->A01:J

    iput v1, v3, LX/b5s;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v10, LX/auK;->A00:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "LS_MsgrXmaReceiverFetch"

    invoke-virtual {v11, v8, v3, v1, v0}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p11, :cond_2

    new-instance v0, LX/ZAx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p16, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v14, v0, v5, v6}, LX/28N;->A0F(IJ)V

    move-object/from16 p2, v10

    move-object/from16 p4, v16

    move-object/from16 p5, p1

    move/from16 p6, v0

    move-wide/from16 p7, v5

    invoke-static/range {p2 .. p8}, LX/auK;->A03(LX/auK;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    :cond_3
    const/16 p0, 0x0

    move-object/from16 v14, p10

    move-object v11, v9

    move-object v12, v10

    move-object v13, v15

    move-wide v15, v5

    invoke-static/range {v11 .. v17}, LX/auK;->A02(LX/Tg3;LX/auK;LX/2dt;Ljava/lang/String;JZ)V

    int-to-long v2, v4

    iget-wide v0, v10, LX/auK;->A0D:J

    cmp-long v7, v2, v0

    if-ltz v7, :cond_0

    if-eqz p15, :cond_0

    iget-boolean v0, v10, LX/auK;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, LX/auK;->A01:J

    invoke-virtual {v9, v2, v0, v1}, LX/Tg3;->A00(Ljava/lang/String;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/UuF;

    invoke-direct {v0, v9, v2, v3, v4}, LX/UuF;-><init>(LX/Tg3;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A02(LX/Tg3;LX/auK;LX/2dt;Ljava/lang/String;JZ)V
    .locals 5

    invoke-static {p2}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {p2, p4, p5}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    const-string v0, "preview_fetch_completed"

    const v3, 0x3a0b0001

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p2}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {p2, p4, p5}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    const-string v0, "preview_fetch_task_state"

    invoke-interface {v2, v3, v1, v0, p6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p2}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {p2, p4, p5}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    if-nez p6, :cond_0

    const-string v0, "preview_fetch_task_error"

    invoke-interface {v2, v3, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {p2, p4, p5}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    const/4 v0, 0x3

    :goto_0
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/cQf;

    invoke-direct {v0, p0, v1, v4, v3}, LX/cQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, p1, LX/auK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aao;

    invoke-virtual {v0, p4, p5, p6}, LX/aao;->A00(JZ)V

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final A03(LX/auK;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;IJ)V
    .locals 11

    if-eqz p3, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/auK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, p1}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/auK;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a1700fe4458L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, p0, LX/auK;->A0E:Ljava/lang/String;

    iget-object v3, p0, LX/auK;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc3

    if-ne v1, v0, :cond_b

    const/4 v4, 0x1

    const-string v2, "Threads"

    :goto_0
    if-eq p4, v6, :cond_8

    if-eqz p4, :cond_8

    const/4 v5, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/aK4;->A00()LX/c93;

    move-result-object v1

    invoke-interface {v1, v9}, LX/c93;->GWc(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/c93;->GV0(Ljava/lang/String;)V

    if-eqz v4, :cond_6

    sget-object v0, LX/6tE;->A05:LX/6tE;

    :goto_1
    invoke-interface {v1, v0}, LX/c93;->GUx(LX/6tE;)V

    :cond_0
    :goto_2
    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v4

    sget-object v0, LX/6sx;->A03:LX/6sx;

    invoke-interface {v4, v0}, LX/c9W;->GNx(LX/6sx;)V

    const/16 v0, 0xbd1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9W;->GIk(Ljava/lang/Integer;)V

    if-eqz v5, :cond_5

    sget-object v0, LX/6sz;->A05:LX/6sz;

    :goto_3
    invoke-interface {v4, v0}, LX/c9W;->GVu(LX/6sz;)V

    if-nez v5, :cond_1

    if-eqz v1, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9W;->GNR(Ljava/lang/Boolean;)V

    if-eqz v1, :cond_3

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v2

    invoke-static {}, LX/aK5;->A00()LX/BSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/BSb;->GH5(LX/c93;)V

    invoke-static {v0}, LX/aK3;->A00(LX/BSb;)LX/SSc;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SZl;->GJN(LX/SSc;)V

    if-eqz v3, :cond_2

    invoke-static {}, LX/7tY;->A00()LX/c9A;

    move-result-object v1

    sget-object v0, LX/6tC;->A09:LX/6tC;

    invoke-interface {v1, v0}, LX/c9A;->GJ9(LX/6tC;)V

    invoke-interface {v1, v3}, LX/c9A;->GQ0(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/c9A;->GFo(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/SZl;->GJe(LX/c9A;)V

    :cond_2
    invoke-static {v2}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9W;->GIc(LX/SSY;)V

    :cond_3
    invoke-interface {v4}, LX/c9W;->AXq()LX/6ry;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v1, p5

    invoke-static {p0, p3, v0, v1, v2}, LX/auK;->A04(LX/auK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/6sz;->A06:LX/6sz;

    goto :goto_3

    :cond_6
    sget-object v0, LX/6tE;->A02:LX/6tE;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x1

    invoke-static {}, LX/aK4;->A00()LX/c93;

    move-result-object v1

    invoke-interface {v1, v2}, LX/c93;->GWc(Ljava/lang/String;)V

    invoke-static {}, LX/aK2;->A00()LX/BSa;

    move-result-object v2

    if-eqz v4, :cond_a

    const-string v0, "ls://circleicon?icon=app-threads&iconColor=black&circleColor=white"

    :goto_4
    invoke-interface {v2, v0}, LX/BSa;->GX6(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/c93;->GKh(LX/BSa;)V

    if-ne p4, v6, :cond_9

    if-eqz v10, :cond_0

    const v0, 0x7f144096

    :goto_5
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c93;->GVV(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    if-eqz v10, :cond_0

    const v0, 0x7f144095

    goto :goto_5

    :cond_a
    const-string v0, "ls://circleicon?icon=app-facebook&iconColor=blue&circleColor=white"

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    const-string v2, "Facebook"

    goto/16 :goto_0
.end method

.method public static final A04(LX/auK;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, LX/auK;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dr3;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v6, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v1, LX/Dgl;

    iget-object v0, v1, LX/Dgl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    invoke-virtual {v0, v6}, LX/1HH;->A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$Companion;

    const-wide/16 v2, -0x1

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;->A00:J

    iput-object p1, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;->A02:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;->A01:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v6, v1}, LX/5PT;->A01(I[B)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/6sE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/2dt;Ljava/lang/String;J)V
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/auK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3Dx;

    new-instance v6, LX/Tg3;

    invoke-direct {v6, v11}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    move-wide/from16 v14, p6

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/cQf;

    invoke-direct {v0, v6, v2, v5, v1}, LX/cQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v6, LX/bAi;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v13, p5

    invoke-direct/range {v6 .. v15}, LX/bAi;-><init>(LX/auK;LX/6sE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/3Dx;LX/2dt;Ljava/lang/String;J)V

    invoke-virtual {v2, v6}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
