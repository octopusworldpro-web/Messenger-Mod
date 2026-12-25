.class public final LX/SMk;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/D7R;LX/4I3;LX/DsM;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/SMk;->$t:I

    iput-object p3, p0, LX/SMk;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/SMk;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/SMk;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/SMk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/SMk;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/SMk;->A05:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/SMk;->A06:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/SMk;->A04:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/SMk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/SMk;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/SMk;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/SMk;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p5, p0, LX/SMk;->A06:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/SMk;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 540672763
    iput p7, p0, LX/SMk;->$t:I

    .line 540672764
    iput-object p3, p0, LX/SMk;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/SMk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SMk;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/SMk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/SMk;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/SMk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/SMk;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/SMk;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/SMk;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/SMk;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/SMk;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/SMk;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget v1, p0, LX/SMk;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    packed-switch v1, :pswitch_data_0

    iget-object v10, p0, LX/SMk;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/SMk;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/SMk;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/SMk;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/SMk;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/SMk;->A02:Ljava/lang/Object;

    const/16 v13, 0x9

    :goto_0
    new-instance v5, LX/SMk;

    invoke-direct/range {v5 .. v13}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v5

    :pswitch_0
    iget-object v11, p0, LX/SMk;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SMk;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/SMk;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/SMk;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/SMk;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/SMk;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v10, p0, LX/SMk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/SMk;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/SMk;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/SMk;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/SMk;->A06:Ljava/lang/Object;

    iget-object v11, p0, LX/SMk;->A03:Ljava/lang/Object;

    const/4 v13, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/SMk;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/SMk;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/SMk;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/SMk;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/SMk;->A05:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v9, p0, LX/SMk;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/SMk;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/SMk;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/SMk;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/SMk;->A01:Ljava/lang/Object;

    const/4 v13, 0x2

    const/16 v14, 0x2a

    new-instance v5, LX/SMk;

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v5

    :pswitch_4
    iget-object v9, p0, LX/SMk;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/SMk;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/SMk;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/SMk;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/SMk;->A06:Ljava/lang/Object;

    const/4 v13, 0x4

    const/16 v14, 0x2a

    new-instance v5, LX/SMk;

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v3, v5, LX/SMk;->A03:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    iget-object v2, p0, LX/SMk;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/SMk;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/SMk;->A05:Ljava/lang/Object;

    const/4 v10, 0x5

    new-instance v5, LX/SMk;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v12

    invoke-direct/range {v5 .. v10}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/SMk;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/SMk;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/SMk;->A04:Ljava/lang/Object;

    const/4 v10, 0x6

    new-instance v5, LX/SMk;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    move-object v9, v12

    invoke-direct/range {v5 .. v10}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    iput-object v3, v5, LX/SMk;->A01:Ljava/lang/Object;

    return-object v5

    :pswitch_7
    iget-object v4, p0, LX/SMk;->A04:Ljava/lang/Object;

    check-cast v4, LX/D7R;

    iget-object v2, p0, LX/SMk;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/SMk;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SMk;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    new-instance v5, LX/SMk;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v4

    move-object v9, v12

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/SMk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/D7R;LX/4I3;LX/DsM;)V

    iput-object v3, v5, LX/SMk;->A02:Ljava/lang/Object;

    return-object v5

    :pswitch_8
    iget-object v7, p0, LX/SMk;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/SMk;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/SMk;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/SMk;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/SMk;->A01:Ljava/lang/Object;

    const/16 v13, 0x8

    :goto_2
    new-instance v5, LX/SMk;

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SMk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/SMk;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/SMk;->A00:I

    if-nez v1, :cond_6

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SMk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QrS;

    iget-object v12, v0, LX/SMk;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/SMk;->A05:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v7, v0, LX/SMk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, LX/SMk;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v8, 0x0

    invoke-static {v1}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v4

    iget-object v0, v0, LX/SMk;->A03:Ljava/lang/Object;

    check-cast v0, LX/Qtm;

    iget-object v0, v0, LX/Qtm;->A03:LX/QrT;

    iget-object v2, v0, LX/QrT;->A00:Ljava/lang/String;

    invoke-static {v12, v11, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v14, LX/97t;

    invoke-direct {v14, v11}, LX/97t;-><init>(Landroid/content/Context;)V

    iget-object v10, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v6, "https"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v12, v14}, LX/97t;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/97t;)Landroid/net/Uri;

    move-result-object v9

    :goto_0
    iget-object v1, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v9, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v6}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v12, v14}, LX/97t;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/97t;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    invoke-static {v7}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v6

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v9, v6, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v0, v6, LX/9uj;->A0G:Landroid/net/Uri;

    iput-object v8, v6, LX/9uj;->A0E:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v6, LX/9uj;->A07:J

    sget-object v0, LX/6qh;->A03:LX/6qh;

    iput-object v0, v6, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/9z7;->A02:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    :cond_0
    iput-object v0, v6, LX/9uj;->A0x:Ljava/lang/String;

    invoke-static {v6}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    iget-object v7, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v7, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, LX/6rP;

    invoke-direct {v5}, LX/6rP;-><init>()V

    invoke-virtual {v6}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    iput-boolean v0, v5, LX/6rP;->A0P:Z

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v5, LX/6rP;->A0G:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v0, v5, LX/6rP;->A01:I

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/6rP;->A0I:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v6, v5, v1, v0}, LX/PlN;->A0j(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/6rP;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/6rP;->A0M:Ljava/lang/String;

    iget-wide v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    iput-wide v0, v5, LX/6rP;->A05:J

    iput-object v6, v5, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v5}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    new-instance v13, LX/Rz3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/Rz3;->A00:LX/28N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v3, LX/QrS;->A00:LX/9Bd;

    iget-object v0, v3, LX/QrS;->A01:LX/GsB;

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/Prw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYc;LX/97t;LX/9Bd;LX/GsB;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/Prz;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v9

    goto/16 :goto_1

    :cond_4
    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto/16 :goto_0

    :cond_5
    const-string v0, "GIF download failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v0, LX/SMk;->A00:I

    if-nez v1, :cond_7

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/SMk;->A03:Ljava/lang/Object;

    check-cast v6, LX/Qwj;

    iget-object v2, v0, LX/SMk;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v9, v0, LX/SMk;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/SMk;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    iget-object v1, v5, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A01:LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/SMk;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/SMk;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/SlS;

    invoke-direct/range {v0 .. v5}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/Qn3;->A04:LX/Qn3;

    move-object v7, v2

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/Qwj;->A03(Landroid/content/Context;LX/Qn3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/SMk;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_a

    if-ne v2, v4, :cond_28

    iget-object v8, v0, LX/SMk;->A04:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v2

    iget-object v9, v0, LX/SMk;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/SMk;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/SMk;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x6

    new-instance v6, LX/SMi;

    invoke-direct/range {v6 .. v12}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v0, LX/SMk;->A04:Ljava/lang/Object;

    iput v5, v0, LX/SMk;->A00:I

    invoke-static {v0, v2, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SMk;->A02:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    iput v3, v0, LX/SMk;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_b

    return-object v1

    :cond_a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v6

    iget-object v2, v0, LX/SMk;->A03:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    iput-object v6, v0, LX/SMk;->A04:Ljava/lang/Object;

    iput v4, v0, LX/SMk;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :pswitch_2
    iget v1, v0, LX/SMk;->A00:I

    if-nez v1, :cond_1e

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/SMk;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;

    iget-object v7, v0, LX/SMk;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/SMk;->A01:Ljava/lang/Object;

    check-cast v6, LX/PTU;

    iget-object v2, v0, LX/SMk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object v5, v0, LX/SMk;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractCollection;

    iget-object v8, v0, LX/SMk;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractCollection;

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/16 v18, 0x0

    if-eq v0, v1, :cond_15

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/R21;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/350;->A02(Ljava/lang/String;)LX/34c;

    move-result-object v2

    sget-object v0, LX/34w;->A07:LX/34c;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "image/jpeg"

    :goto_3
    invoke-static {v1, v0}, LX/R20;->A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/34w;->A08:LX/34c;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "image/png"

    goto :goto_3

    :cond_d
    sget-object v0, LX/34w;->A05:LX/34c;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "image/heif"

    goto :goto_3

    :cond_e
    sget-object v0, LX/34w;->A00:LX/34c;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x79

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_f
    sget-object v0, LX/34w;->A04:LX/34c;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "image/gif"

    goto :goto_3

    :cond_10
    sget-object v0, LX/34w;->A02:LX/34c;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "image/bmp"

    goto :goto_3

    :cond_11
    sget-object v0, LX/34w;->A06:LX/34c;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x227

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_12
    sget-object v0, LX/34w;->A03:LX/34c;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "image/x-adobe-dng"

    goto :goto_3

    :cond_13
    invoke-static {v2}, LX/34w;->A00(LX/34c;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "image/webp"

    goto :goto_3

    :cond_14
    const/16 v0, 0x1ba

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dropped a capture that holds no image type the app can read"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Rrd;->A00:LX/Rrd;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v18

    :cond_15
    iget-object v4, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v0, v9, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x41

    new-instance v2, LX/PNs;

    invoke-direct {v2, v3, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, 0x2

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/RMr;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v11, "media"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x4

    if-ne v9, v0, :cond_16

    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "external"

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x1

    if-nez v9, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1a

    if-eqz v0, :cond_1a

    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_18

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_18
    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v19

    const-string v17, "_id = ?"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v20

    :try_start_0
    const-string v9, "external"

    invoke-static {v9}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    const v21, 0x6792278b

    invoke-static/range {v15 .. v21}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_19

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :cond_19
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v9

    :try_start_3
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v10, v9}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v10

    const-string v9, "Could not look up a local picker item in MediaStore; copying it instead"

    const-string v0, "SendToManyPickResolver"

    invoke-static {v0, v10, v9}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1a
    :goto_5
    const-string v11, "."

    :try_start_5
    invoke-static {v1}, LX/PlO;->A0j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x281be

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    const-string v6, "picker_"

    invoke-static {v11, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v7, v4}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_1b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-static {v11}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v6, v4}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-eqz v0, :cond_1b

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_7

    :goto_6
    if-eqz v9, :cond_1a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    invoke-static {v9}, LX/R21;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_7
    if-eqz v9, :cond_1c

    invoke-static {v9, v1}, LX/R20;->A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :catchall_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_1
    :try_start_10
    move-exception v4

    const-string v1, "Could not read a picked item"

    const-string v0, "SendToManyPickResolver"

    invoke-static {v0, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/PNs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto :goto_8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catch_2
    move-exception v4

    const-string v1, "Could not copy a picked item"

    const-string v0, "SendToManyPickResolver"

    invoke-static {v0, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/PNs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_8
    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/XRa;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-ne v0, v14, :cond_1d

    sget-object v0, LX/Rrc;->A00:LX/Rrc;

    :goto_9
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v18

    :cond_1d
    sget-object v0, LX/Rrd;->A00:LX/Rrd;

    goto :goto_9

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v9, v0, LX/SMk;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/SMk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-ne v2, v3, :cond_1f

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/SMk;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/SMk;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v4, LX/fFZ;

    invoke-direct {v4, v2, v9, v11, v8}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/SMk;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/SMk;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/SMk;->A06:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v5, LX/GQe;

    invoke-direct/range {v5 .. v13}, LX/GQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v12, v0, LX/SMk;->A03:Ljava/lang/Object;

    iput v3, v0, LX/SMk;->A00:I

    const/16 v3, 0x2c

    new-instance v2, LX/YYc;

    invoke-direct {v2, v4, v3}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_23

    return-object v1

    :pswitch_4
    iget-object v3, v0, LX/SMk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cn;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/SMk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_22

    if-ne v2, v7, :cond_24

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    if-nez v6, :cond_23

    sget-object v0, LX/QjT;->A04:LX/QjT;

    return-object v0

    :cond_22
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v9, v3, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v11, v0, LX/SMk;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/SMk;->A06:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v4, LX/fFZ;

    invoke-direct {v4, v2, v5, v3, v11}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/SMk;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v8, LX/SM1;

    invoke-direct/range {v8 .. v13}, LX/SM1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v12, v0, LX/SMk;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/SMk;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/SMk;->A03:Ljava/lang/Object;

    iput v7, v0, LX/SMk;->A00:I

    const/16 v3, 0x2c

    new-instance v2, LX/YYc;

    invoke-direct {v2, v4, v3}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v8}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_21

    return-object v1

    :cond_23
    return-object v6

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v7, v0, LX/SMk;->A01:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/SMk;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v3, :cond_26

    if-eq v2, v5, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iget-object v6, v0, LX/SMk;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v0, LX/SMk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/7Bp;->A0a:LX/7Bp;

    invoke-static {v6, v4, v2}, LX/RM0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psf;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v8, LX/Rp2;

    invoke-direct {v8, v7, v2}, LX/Rp2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8}, LX/Psf;->A7f(LX/SVZ;)V

    iget-object v2, v0, LX/SMk;->A04:Ljava/lang/Object;

    check-cast v2, LX/DIB;

    iget-object v2, v2, LX/DIB;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x28

    new-instance v9, LX/RKs;

    move-object v11, v10

    move-object v13, v10

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/RKs;-><init>(LX/PsX;LX/Qls;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v4, v10, v9}, LX/Psf;->A03(LX/RP6;LX/RKs;)LX/RTY;

    move-result-object v2

    iget-object v2, v2, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v0, LX/SMk;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/SMk;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/SMk;->A03:Ljava/lang/Object;

    iput v3, v0, LX/SMk;->A00:I

    invoke-interface {v7, v2, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    return-object v1

    :cond_26
    iget-object v8, v0, LX/SMk;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/SMk;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    const/16 v2, 0x49

    new-instance v3, LX/ShX;

    invoke-direct {v3, v4, v8, v2}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/SMk;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/SMk;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/SMk;->A03:Ljava/lang/Object;

    iput v5, v0, LX/SMk;->A00:I

    invoke-static {v0, v3, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_6
    iget-object v8, v0, LX/SMk;->A02:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/SMk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v7, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :cond_29
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/SMk;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/SMk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RFt;

    invoke-direct {v2}, LX/RFt;-><init>()V

    iput-boolean v7, v2, LX/RFt;->A0c:Z

    iput-boolean v7, v2, LX/RFt;->A0a:Z

    new-instance v3, LX/RP8;

    invoke-direct {v3, v2}, LX/RP8;-><init>(LX/RFt;)V

    const v2, 0x14012

    invoke-static {v5, v7, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    invoke-static {v5, v4, v2, v3, v7}, LX/R2K;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5vN;LX/RP8;Z)LX/RV7;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v2, LX/PNo;

    invoke-direct {v2, v8, v3}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Rtd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Rtd;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/RV7;->A05(LX/SZ6;)V

    iget-object v3, v0, LX/SMk;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x32

    invoke-static {v3, v5, v8, v2}, LX/Pnq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    const/16 v3, 0x10

    new-instance v2, LX/VmS;

    invoke-direct {v2, v5, v3}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/SMk;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/SMk;->A03:Ljava/lang/Object;

    iput v7, v0, LX/SMk;->A00:I

    invoke-static {v0, v2, v8}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v1, :cond_2b

    return-object v1

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/SMk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v7, :cond_32

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, LX/ST8;

    sget-object v1, LX/RrC;->A00:LX/RrC;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v2, LX/RsA;->A00:LX/RsA;

    :goto_b
    iget-object v0, v0, LX/SMk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    iget-object v0, v0, LX/Q25;->A0J:LX/4OK;

    invoke-interface {v0, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    instance-of v1, v6, LX/RrA;

    if-eqz v1, :cond_2d

    check-cast v6, LX/RrA;

    iget-object v1, v6, LX/RrA;->A00:LX/STA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Rs9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Rs9;->A00:LX/STA;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_2d
    instance-of v1, v6, LX/RrB;

    if-nez v1, :cond_2e

    sget-object v1, LX/RrD;->A00:LX/RrD;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v1, v0, LX/SMk;->A04:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    iget-object v0, v0, LX/SMk;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    invoke-static {v1, v0}, LX/Q61;->A0D(LX/Q61;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;)V

    goto :goto_c

    :cond_2f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/SMk;->A04:Ljava/lang/Object;

    check-cast v6, LX/Q61;

    iget-object v5, v6, LX/Q61;->A06:Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;

    if-nez v5, :cond_30

    const-string v0, "groupPress"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v4, v0, LX/SMk;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_31

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v2, v0, LX/SMk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v6, v0, LX/SMk;->A03:Ljava/lang/Object;

    iput v7, v0, LX/SMk;->A00:I

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2a

    return-object v1

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/SMk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v5, :cond_36

    iget-object v4, v0, LX/SMk;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, [B

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-object v1, v0, LX/SMk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v1, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v1}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {v2, v4}, LX/9uj;->A01(Landroid/net/Uri;)V

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;-><init>(Ljava/util/List;)V

    iget-object v0, v0, LX/SMk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gw3;

    invoke-static {v1, v0, v6}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A04(Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;LX/Gw3;[B)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/SMk;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/SMk;->A03:Ljava/lang/Object;

    check-cast v3, LX/7Ch;

    iget-object v2, v0, LX/SMk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v2, v2, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v2, v4, v3}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/7Ch;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_35

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_35
    iget-object v3, v0, LX/SMk;->A06:Ljava/lang/Object;

    check-cast v3, LX/RUu;

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v4, v0, LX/SMk;->A04:Ljava/lang/Object;

    iput v5, v0, LX/SMk;->A00:I

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A03(LX/RUu;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_33

    return-object v1

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
