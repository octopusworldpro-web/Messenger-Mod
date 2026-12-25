.class public final LX/VWh;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VWh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VWh;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VWh;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VWh;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/NuS;LX/PRc;I)V
    .locals 1

    iput p3, p0, LX/VWh;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/VWh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VWh;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/VWh;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    iget v0, v1, LX/VWh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v0, LX/PRc;

    check-cast v0, LX/OtY;

    iget-object v0, v0, LX/OtY;->A02:LX/j4H;

    invoke-interface {v0, v15, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v0, LX/NuS;

    invoke-static {v3, v0, v2}, LX/OV0;->A00(LX/1HM;LX/NuS;Ljava/lang/Integer;)LX/2LR;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v0, LX/PRc;

    check-cast v0, LX/OtY;

    iget-object v0, v0, LX/OtY;->A02:LX/j4H;

    invoke-interface {v0, v15, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v0, LX/NuS;

    invoke-static {v3, v0, v2}, LX/OV0;->A00(LX/1HM;LX/NuS;Ljava/lang/Integer;)LX/2LR;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, LX/0Cn;

    invoke-static {v15, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/MnD;->A04(LX/0Cn;)I

    move-result v13

    iget-object v8, v5, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/U8V;

    iget-object v0, v8, LX/U8V;->A03:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, LX/VWh;->A00:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v12, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v7

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, LX/RQY;

    invoke-direct {v6}, LX/RQY;-><init>()V

    iget-object v0, v8, LX/U8V;->A04:Landroid/net/Uri;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/RQY;->A07:Landroid/net/Uri;

    iget v0, v8, LX/U8V;->A01:I

    iput v0, v6, LX/RQY;->A02:I

    iget v0, v8, LX/U8V;->A00:I

    iput v0, v6, LX/RQY;->A00:I

    iget-wide v2, v8, LX/U8V;->A02:J

    iput-wide v2, v6, LX/RQY;->A05:J

    iget-boolean v0, v8, LX/U8V;->A06:Z

    if-eqz v0, :cond_2

    const-string v0, "video/mp4"

    :goto_0
    iput-object v0, v6, LX/RQY;->A0C:Ljava/lang/String;

    iput-boolean v5, v6, LX/RQY;->A0F:Z

    invoke-static {v7}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    iput v0, v6, LX/RQY;->A01:I

    new-instance v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v5, v6}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    iget-object v9, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v9, LX/QSU;

    sget-object v0, LX/QSU;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v9, LX/QSU;->A00:LX/3E7;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/UI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/UI6;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1HM;

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v11, v1, LX/VWh;->A01:Ljava/lang/Object;

    const/4 v14, 0x2

    new-instance v7, LX/SQ5;

    invoke-direct/range {v7 .. v14}, LX/SQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v3, :cond_1

    invoke-static {v2, v4}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v3

    :cond_1
    invoke-static {v1, v3, v0, v4}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "image/jpeg"

    goto :goto_0

    :pswitch_3
    check-cast v15, LX/2KW;

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_3

    iget-object v0, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    sget-wide v2, LX/2aN;->A01:J

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v15, v2, v3}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YiF;->getHeight()I

    move-result v0

    :goto_1
    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_3
    sget-object v6, LX/2LP;->A02:LX/2LP;

    iget-object v2, v1, LX/VWh;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/VWh;->A00:Ljava/lang/Object;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v15, LX/2KW;

    check-cast v5, LX/2aN;

    iget-wide v2, v5, LX/2aN;->A00:J

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v6, LX/1HM;

    iget-object v5, v1, LX/VWh;->A00:Ljava/lang/Object;

    check-cast v5, LX/1HM;

    invoke-static {v2, v3}, LX/2aN;->A06(J)Z

    move-result v4

    invoke-static {v2, v3}, LX/2aN;->A00(J)I

    move-result v3

    invoke-static {v15}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kpp;

    iget-boolean v0, v0, LX/Kpp;->A09:Z

    invoke-static {v2, v15, v3, v4, v0}, LX/Kpp;->A08(Landroid/content/res/Configuration;LX/VlT;IZZ)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/Kpp;->A06(LX/1HM;LX/1HM;Z)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v2, LX/LJl;

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v1, LX/Kpp;

    const/16 v0, 0x33

    new-instance v3, LX/PMj;

    invoke-direct {v3, v1, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/Kpp;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    const v5, 0x7f142141

    const/4 v7, 0x0

    new-instance v1, LX/KnT;

    invoke-direct/range {v1 .. v7}, LX/KnT;-><init>(LX/LJl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1

    :cond_6
    iget-object v0, v1, LX/VWh;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v5, LX/fZY;

    iget-object v0, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tak;

    iget-object v4, v0, LX/Tak;->A05:LX/Uaw;

    if-eqz v4, :cond_7

    iget-object v0, v0, LX/Tak;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v3, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/VWh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v0, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/R2m;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/fZY;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v0}, LX/Uaw;->A0F(Ljava/lang/String;ILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast v15, LX/6jS;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v4, LX/TZz;

    iget-object v0, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v14

    iget-object v8, v1, LX/VWh;->A00:Ljava/lang/Object;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/TZz;->A03:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    iget-object v4, v0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;->A02:Ljava/lang/String;

    sget-object v5, LX/23I;->A08:LX/23I;

    invoke-static {v5}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v35

    invoke-static {v5}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v11

    sget-object v17, LX/2a0;->A02:LX/2a0;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v5, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x2

    new-instance v0, LX/VRn;

    invoke-direct {v0, v8, v7, v5}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    const/16 v34, 0xff

    const/16 v25, 0x0

    const v33, 0x7ffffbd4

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v26, v25

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-static/range {v11 .. v39}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v5, v3

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v1

    move v14, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_8
    check-cast v15, LX/2KW;

    check-cast v5, LX/2aN;

    iget-wide v2, v5, LX/2aN;->A00:J

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v6, LX/QSH;

    iget-object v5, v1, LX/VWh;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v7, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v7, LX/13Y;

    invoke-static {v7, v15, v5, v6, v8}, LX/QSH;->A06(LX/13Y;LX/VlT;LX/2Zw;LX/QSH;Z)LX/2Ky;

    move-result-object v4

    invoke-static {v2, v3}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v0, v0, v8}, LX/2aO;->A04(III)J

    move-result-wide v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v15, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/YiF;->getHeight()I

    move-result v1

    invoke-static {v2, v3}, LX/2aN;->A00(J)I

    move-result v0

    if-le v1, v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v7, v15, v5, v6, v0}, LX/QSH;->A06(LX/13Y;LX/VlT;LX/2Zw;LX/QSH;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v15, LX/6jS;

    check-cast v5, LX/0Cn;

    invoke-static {v15, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v6, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXr;

    iget-object v4, v1, LX/VWh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v3, LX/OSg;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v15, v0, v6}, LX/NXr;->A07(LX/VlT;LX/NXr;Ljava/lang/String;)LX/2jD;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v3, LX/OSg;->A01:I

    iget v0, v3, LX/OSg;->A00:I

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v1, v0}, LX/NXr;->A08(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/PUy;II)LX/A4m;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_8
    return-object v4

    :pswitch_a
    check-cast v15, LX/2KW;

    check-cast v5, LX/2aN;

    iget-wide v2, v5, LX/2aN;->A00:J

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/2aN;->A03(J)I

    move-result v0

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v4

    if-eq v0, v4, :cond_9

    iget-object v3, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/VWh;->A00:Ljava/lang/Object;

    new-instance v0, LX/219;

    invoke-direct {v0, v5, v2}, LX/219;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v5, v4, v5}, LX/2aO;->A04(III)J

    move-result-wide v2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v15, v2, v3}, LX/Sfx;->A08(LX/1HM;LX/2KW;J)I

    move-result v4

    :cond_9
    iget-object v1, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v5, Ljava/util/List;

    invoke-static {v15, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    iget-object v0, v1, LX/VWh;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v10, v1, LX/VWh;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v1, LX/VWh;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v14

    sget-object v4, LX/hKQ;->A00:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U6y;

    sget-object v8, LX/23I;->A07:LX/23I;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v17, 0x1

    if-eq v14, v4, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v2, v4, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/16 v12, 0x3c

    const/16 v13, 0x4c

    const/16 v15, 0xc

    const/16 v16, 0x7

    new-instance v6, LX/TYk;

    invoke-direct/range {v6 .. v17}, LX/TYk;-><init>(LX/1Yw;LX/23I;LX/U6y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v17, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
