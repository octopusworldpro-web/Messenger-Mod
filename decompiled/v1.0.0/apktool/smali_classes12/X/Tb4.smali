.class public final LX/Tb4;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0L:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0M:Ljava/util/Set;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/net/Uri;

.field public final A04:Landroid/view/View;

.field public final A05:Landroidx/fragment/app/Fragment;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/Qin;

.field public final A08:LX/3E7;

.field public final A09:Lcom/facebook/stickers/model/Sticker;

.field public final A0A:LX/SgL;

.field public final A0B:LX/Tub;

.field public final A0C:LX/VcF;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:LX/4aF;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:LX/1Yw;

.field public final A0I:LX/SXs;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/Tub;->A04:LX/Tub;

    sget-object v1, LX/Tub;->A05:LX/Tub;

    sget-object v0, LX/Tub;->A0C:LX/Tub;

    filled-new-array {v2, v1, v0}, [LX/Tub;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Tb4;->A0M:Ljava/util/Set;

    const-string v0, "StickerComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Tb4;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/Tb4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/Tb4;->A09:Lcom/facebook/stickers/model/Sticker;

    iput-object p1, p0, LX/Tb4;->A03:Landroid/net/Uri;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Tb4;->A0F:Z

    iput-object p13, p0, LX/Tb4;->A0D:Ljava/lang/Integer;

    iput-object p5, p0, LX/Tb4;->A07:LX/Qin;

    iput-object p11, p0, LX/Tb4;->A0I:LX/SXs;

    move/from16 v0, p16

    iput v0, p0, LX/Tb4;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/Tb4;->A01:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Tb4;->A0E:LX/4aF;

    iput-object p3, p0, LX/Tb4;->A05:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/Tb4;->A04:Landroid/view/View;

    iput-object p9, p0, LX/Tb4;->A0A:LX/SgL;

    iput-object p12, p0, LX/Tb4;->A0C:LX/VcF;

    iput-object p10, p0, LX/Tb4;->A0B:LX/Tub;

    move/from16 v0, p18

    iput v0, p0, LX/Tb4;->A00:I

    iput-object p6, p0, LX/Tb4;->A08:LX/3E7;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Tb4;->A0G:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Tb4;->A0K:Z

    iput-object p14, p0, LX/Tb4;->A0J:Ljava/lang/String;

    iput-object p7, p0, LX/Tb4;->A0H:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/28Z;LX/1We;LX/1We;LX/Vcn;LX/Vcn;Lcom/facebook/stickers/model/Sticker;LX/Tb4;LX/Tub;LX/0Cn;LX/4aF;IZZ)V
    .locals 0

    invoke-virtual {p0}, LX/28Z;->A00()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p11, :cond_0

    invoke-interface {p3}, LX/Vcn;->cancel()V

    invoke-interface {p4}, LX/Vcn;->cancel()V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, LX/1We;->A02(Ljava/lang/Object;)V

    if-eqz p12, :cond_3

    invoke-interface {p4}, LX/Vcn;->start()V

    :cond_0
    :goto_0
    if-eqz p9, :cond_2

    iget-object p1, p8, LX/0Cn;->first:Ljava/lang/Object;

    iget-object p0, p8, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {p9, p5, p7, p1, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object p3, p6, LX/Tb4;->A08:LX/3E7;

    if-eqz p3, :cond_1

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object p2

    iget-object p0, p8, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {p0}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object p0, p8, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {p0}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-boolean p1, p6, LX/Tb4;->A0K:Z

    iget-object p0, p6, LX/Tb4;->A0J:Ljava/lang/String;

    invoke-static {p5, p7, p0, p10, p1}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A00(Lcom/facebook/stickers/model/Sticker;LX/Tub;Ljava/lang/String;IZ)Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p0, p2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {p3, p0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p3}, LX/Vcn;->start()V

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/Tb4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const v0, 0x70b69c4b

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x32

    new-instance v1, LX/Vpg;

    invoke-direct {v1, v7, v0}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    const-wide v0, 0x82066a00051218L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v11

    const v0, 0x70b69c4c

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v7}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x70b69c4d

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v4, v7}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x70b69c4e

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/Vcn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const-wide/16 v9, 0xc8

    sub-long v7, v11, v9

    invoke-static {v7, v8}, LX/8Or;->A0A(J)J

    move-result-wide v9

    const v0, 0x70b69c4f

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0x1a

    new-instance v7, LX/MrZ;

    move-object v11, v1

    move-object v12, v15

    invoke-direct/range {v7 .. v12}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/Vcn;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x70b69c50

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v0, 0xdc

    invoke-static {v4, v7, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v8, v5, LX/Tb4;->A0I:LX/SXs;

    if-nez v8, :cond_0

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x282ab

    invoke-static {v7, v6, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/SXs;

    :cond_0
    const/4 v6, 0x0

    new-instance v7, LX/91k;

    invoke-direct {v7}, LX/91k;-><init>()V

    iget-object v10, v5, LX/Tb4;->A0B:LX/Tub;

    sget-object v0, LX/Tub;->A02:LX/Tub;

    if-ne v10, v0, :cond_1

    invoke-virtual {v7, v3}, LX/91k;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    :goto_0
    const v0, 0x70b69c51

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/Tb4;->A0M:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, LX/91k;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v3}, LX/91k;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    goto :goto_0

    :goto_1
    :try_start_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v7, v5, LX/Tb4;->A0A:LX/SgL;

    iget v0, v5, LX/Tb4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v7, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x18

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v7, v4, v5, v11}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/W7C;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-nez v7, :cond_3

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f1a001f

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v10, v7

    new-instance v7, LX/6hV;

    invoke-direct {v7, v10, v2}, LX/6hV;-><init>(FI)V

    const v10, 0x7f19032a

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v10}, LX/1Wc;->A03(I)I

    move-result v10

    const v0, 0x7f1a002e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v10, v0}, LX/6hV;->GH7(IF)V

    :cond_3
    iget-object v0, v5, LX/Tb4;->A09:Lcom/facebook/stickers/model/Sticker;

    iget-object v11, v0, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_6

    const v10, 0x7f145838

    invoke-static {v4, v11, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    :goto_2
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v14

    iget-object v10, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v44, v10

    iget-object v10, v5, LX/Tb4;->A03:Landroid/net/Uri;

    move-object/from16 v21, v10

    iget-boolean v10, v5, LX/Tb4;->A0F:Z

    move/from16 v19, v10

    iget-object v10, v5, LX/Tb4;->A0D:Ljava/lang/Integer;

    move-object/from16 v18, v10

    sget-object v20, LX/Tb4;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    iget v10, v5, LX/Tb4;->A02:I

    move/from16 v17, v10

    iget v10, v5, LX/Tb4;->A01:I

    move/from16 v16, v10

    new-instance v10, LX/VV8;

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v15

    move-object/from16 v35, v5

    move-object/from16 v36, v9

    invoke-direct/range {v28 .. v36}, LX/VV8;-><init>(LX/2KW;LX/1We;LX/1We;LX/2Zw;LX/Vcn;LX/Vcn;LX/Tb4;[F)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v6, v6, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v36, 0x11

    new-instance v10, LX/VVW;

    move-object/from16 v35, v10

    move-object/from16 v37, v15

    move-object/from16 v38, v33

    move-object/from16 v39, v1

    move-object/from16 v40, v32

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v34

    invoke-direct/range {v35 .. v43}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v6, v6, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v13, 0x8

    new-instance v10, LX/Mp7;

    invoke-direct {v10, v13, v9, v4, v5}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v6, v6, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v10, 0x19

    new-instance v9, LX/VUY;

    invoke-direct {v9, v4, v5, v10}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v6, v6, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v28, v18

    move/from16 v29, v17

    move/from16 v30, v16

    move/from16 v31, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v3

    move-object/from16 v21, v44

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-interface/range {v16 .. v31}, LX/SXs;->Aj1(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;LX/3E7;LX/3E7;LX/3E7;LX/3E7;Lcom/facebook/stickers/model/Sticker;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZ)LX/1HM;

    move-result-object v3

    invoke-static {v3, v6, v14}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v7

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v3, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    const-string v0, "sticker_tray_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    iget-object v0, v5, LX/Tb4;->A0H:LX/1Yw;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v44 .. v44}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v3

    :goto_3
    iget-boolean v0, v5, LX/Tb4;->A0G:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v15, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v3, LX/2LR;

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v2

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    return-object v3

    :cond_5
    invoke-static/range {v44 .. v44}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v3

    goto :goto_3

    :cond_6
    const v10, 0x7f141ce8

    invoke-static {v4, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
