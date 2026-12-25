.class public final LX/9VN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:LX/BR8;

.field public final A02:LX/905;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/9VC;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/938;

.field public final A07:LX/76e;

.field public final A08:LX/92s;

.field public final A09:LX/91n;

.field public final A0A:LX/91o;

.field public final A0B:LX/932;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9VC;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/938;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/92s;LX/BR8;LX/91n;LX/91o;LX/905;LX/932;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9VN;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/9VN;->A07:LX/76e;

    iput-object p3, p0, LX/9VN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9VN;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p11, p0, LX/9VN;->A02:LX/905;

    iput-object p10, p0, LX/9VN;->A0A:LX/91o;

    iput-object p7, p0, LX/9VN;->A08:LX/92s;

    iput-object p4, p0, LX/9VN;->A06:LX/938;

    iput-object p9, p0, LX/9VN;->A09:LX/91n;

    iput-object p12, p0, LX/9VN;->A0B:LX/932;

    iput-object p8, p0, LX/9VN;->A01:LX/BR8;

    iput-object p2, p0, LX/9VN;->A04:LX/9VC;

    iput-boolean p13, p0, LX/9VN;->A0C:Z

    return-void
.end method

.method private final A06(LX/1pt;Z)I
    .locals 4

    const/16 v0, 0x433c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/236;

    iget-object v2, p0, LX/9VN;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/234;->A07:LX/234;

    if-eqz p2, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v2, p1, v1, v0}, LX/236;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/9VN;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/9VN;->A07:LX/76e;

    iget-object v0, v3, LX/9VN;->A02:LX/905;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/9VN;->A0A:LX/91o;

    move-object/from16 v33, v0

    iget-object v8, v3, LX/9VN;->A06:LX/938;

    iget-object v2, v3, LX/9VN;->A09:LX/91n;

    iget-object v7, v3, LX/9VN;->A0B:LX/932;

    iget-object v6, v3, LX/9VN;->A04:LX/9VC;

    iget-boolean v15, v3, LX/9VN;->A0C:Z

    iget-object v11, v3, LX/9VN;->A08:LX/92s;

    const v0, 0x10087

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    const/4 v4, 0x0

    new-instance v0, LX/9WY;

    invoke-direct {v0}, LX/9WY;-><init>()V

    iget-object v7, v7, LX/932;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {v0, v7}, LX/9WY;->A00(Lcom/facebook/stickers/model/Sticker;)LX/0Cn;

    move-result-object v0

    iget-object v14, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v14, Landroid/net/Uri;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-boolean v0, v11, LX/92s;->A04:Z

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    if-nez v0, :cond_d

    if-eqz v8, :cond_1

    iget-boolean v8, v8, LX/938;->A01:Z

    const/4 v0, 0x1

    if-ne v8, v0, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/KDU;

    invoke-direct {v1, v5, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    iget v0, v6, LX/9VC;->A00:I

    new-instance v13, LX/TWX;

    invoke-direct {v13, v9, v2, v1, v0}, LX/TWX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-object v13

    :cond_1
    iget-object v12, v2, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v14, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v9}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010287000226acL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xf

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v5, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintClickEvent;

    invoke-direct {v3, v7}, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintClickEvent;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    new-instance v1, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintImpressionEvent;

    invoke-direct {v1, v7}, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintImpressionEvent;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    iget-boolean v0, v2, LX/91n;->A02:Z

    new-instance v13, LX/TY2;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/TY2;-><init>(Landroid/net/Uri;LX/3E7;LX/1Yw;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZZ)V

    return-object v13

    :cond_2
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v20, 0x1c010

    const/16 v0, 0x40c7

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v19

    iget-boolean v2, v2, LX/91n;->A02:Z

    move-object/from16 v0, v33

    iget-boolean v14, v0, LX/91o;->A03:Z

    if-eqz v14, :cond_8

    if-eqz v15, :cond_8

    iget-object v0, v3, LX/9VN;->A01:LX/BR8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1pt;->A4U:LX/1pt;

    :goto_1
    invoke-direct {v3, v0, v2}, LX/9VN;->A06(LX/1pt;Z)I

    move-result v24

    const/16 v0, 0xe

    new-instance v1, LX/Pm2;

    invoke-direct {v1, v5, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/2Lz;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v3, LX/9VN;->A01:LX/BR8;

    if-eqz v12, :cond_5

    invoke-interface {v12}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_4

    invoke-static {v10}, LX/9Vs;->A05(LX/VlT;)LX/1Yw;

    move-result-object v23

    :cond_3
    :goto_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101025d00122573L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_4
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/9Vy;->A02()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/9Vu;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Vu;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/9Vu;->A00:LX/9Vt;

    iget v0, v10, LX/9Vt;->A02:I

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    iget v0, v10, LX/9Vt;->A03:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v30

    iget v0, v10, LX/9Vt;->A01:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v31

    iget v0, v10, LX/9Vt;->A00:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v32

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v25, v23

    invoke-static/range {v25 .. v32}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/1pt;->A6E:LX/1pt;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1pt;->A2u:LX/1pt;

    goto/16 :goto_1

    :goto_4
    :try_start_0
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    iget-object v11, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v11}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "row_selector_animation_click_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v7, :cond_a

    if-nez v10, :cond_9

    :try_start_1
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    check-cast v10, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/9WZ;->A06(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/1pt;->A4v:LX/1pt;

    invoke-direct {v3, v0, v2}, LX/9VN;->A06(LX/1pt;Z)I

    move-result v25

    iget v0, v6, LX/9VC;->A01:I

    xor-int/lit8 v27, v14, 0x1

    new-instance v13, LX/9WZ;

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v18

    move/from16 v26, v0

    move/from16 v28, v2

    invoke-direct/range {v20 .. v28}, LX/9WZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;IIIZZ)V

    goto :goto_5

    :cond_a
    iget v0, v6, LX/9VC;->A01:I

    const/16 v4, 0x14

    new-instance v1, LX/ShJ;

    invoke-direct {v1, v4}, LX/ShJ;-><init>(I)V

    new-instance v13, LX/9Wa;

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v18

    move-object/from16 v28, v23

    move-object/from16 v29, v1

    move/from16 v30, v24

    move/from16 v31, v0

    move/from16 v32, v2

    invoke-direct/range {v25 .. v32}, LX/9Wa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    if-eqz v15, :cond_0

    iget-object v4, v3, LX/9VN;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-class v6, LX/95A;

    iget-object v1, v5, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/95A;

    if-eqz v1, :cond_c

    iget-boolean v5, v1, LX/95A;->A00:Z

    :goto_6
    move-object/from16 v1, v33

    iget-object v6, v1, LX/91o;->A00:LX/9DX;

    if-eqz v12, :cond_b

    invoke-interface {v12}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v8, :cond_b

    sget-object v1, LX/1pt;->A4U:LX/1pt;

    :goto_7
    invoke-direct {v3, v1, v2}, LX/9VN;->A06(LX/1pt;Z)I

    move-result v27

    sget-object v1, LX/1pt;->A3m:LX/1pt;

    invoke-direct {v3, v1, v2}, LX/9VN;->A06(LX/1pt;Z)I

    move-result v28

    new-instance v19, LX/9Wb;

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v18

    move-object/from16 v24, v4

    move-object/from16 v25, v34

    move-object/from16 v26, v6

    move/from16 v29, v0

    move/from16 v30, v5

    move/from16 v31, v14

    move/from16 v32, v2

    invoke-direct/range {v19 .. v32}, LX/9Wb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/3E7;LX/1Yw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/905;LX/9DX;IIIZZZ)V

    return-object v19

    :cond_b
    sget-object v1, LX/1pt;->A6E:LX/1pt;

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :cond_d
    return-object v4
.end method
