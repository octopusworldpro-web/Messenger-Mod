.class public final LX/Krl;
.super LX/1U5;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/L6A;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Lkn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AirbenderStickerKeyboardEditAvatarComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Krl;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AirbenderStickerKeyboardEditAvatarComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/KeR;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/Krl;

    invoke-direct {v2}, LX/Krl;-><init>()V

    new-instance v1, LX/KeR;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "fbUserSession"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KeR;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/KeR;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/KeR;->A01:LX/Krl;

    iput-object p0, v1, LX/KeR;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/2SL;LX/Lmh;LX/LtI;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/M4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v7, "messenger_sticker_tab"

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p3, LX/LtI;->A02:LX/Llg;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Llg;->A00:Ljava/lang/String;

    const/4 p1, 0x0

    const-string v5, "entry_point"

    const-string v6, "entry_point_button"

    move-object p0, p6

    invoke-static/range {v3 .. v9}, LX/LtI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/LtI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p4, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    iput-object p6, v1, LX/LbU;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/LbU;->A07:Ljava/lang/String;

    invoke-virtual {p4}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v0, "messenger_thread"

    iput-object v0, v1, LX/LbU;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/LbU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, v1, LX/LbU;->A03:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/LbU;->A05:Ljava/lang/String;

    new-instance v0, LX/LhY;

    invoke-direct {v0, v1}, LX/LhY;-><init>(LX/LbU;)V

    invoke-virtual {p2, v2, v3, v0}, LX/Lmh;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LhY;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/L6A;Z)V
    .locals 6

    sget-object v0, LX/L6A;->A02:LX/L6A;

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    sget-object v1, LX/L3b;->A04:LX/L3b;

    sget-object v0, LX/L4D;->A05:LX/L4D;

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, LX/L3b;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/L4D;

    const v0, 0x2007a

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LFi;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/LFi;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/LFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/LFi;->A03:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {v2, v5, v4, v1, v0}, LX/Lp1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/L3b;LX/L4D;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/L3b;->A04:LX/L3b;

    sget-object v0, LX/L4D;->A06:LX/L4D;

    goto :goto_0

    :cond_2
    sget-object v1, LX/L3b;->A02:LX/L3b;

    sget-object v0, LX/L4D;->A03:LX/L4D;

    goto :goto_0

    :cond_3
    invoke-static {v2, v5, v4, v1, v0}, LX/Lp1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/L3b;LX/L4D;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 25

    move-object/from16 v4, p1

    invoke-static {v4}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsN;

    iget-object v1, v0, LX/KsN;->A00:LX/KO4;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Krl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v15, 0x0

    iget-object v2, v0, LX/Krl;->A02:LX/L6A;

    iget-object v6, v0, LX/Krl;->A04:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c14c

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100d80007125aL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100d800121264L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_0
    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81093600013fc4L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10101b8000b1e21L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10101b8000c1e22L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const/4 v0, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_0
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/3G4;->A15(I)V

    invoke-static {v10}, LX/Bab;->A1R(LX/3G4;)V

    const v1, 0x7f14197d

    if-eqz v7, :cond_2

    const v1, 0x7f141980

    :cond_2
    invoke-virtual {v10, v1}, LX/2kF;->A2I(I)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v10, v1}, LX/2kF;->A2E(F)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v10, v1}, LX/2kF;->A2B(F)V

    iget-object v1, v10, LX/2kF;->A01:LX/1Yu;

    iput v0, v1, LX/1Yu;->A0P:I

    sget-object v1, LX/1y3;->A01:LX/1y3;

    invoke-static {v1, v4, v10}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v10, v1}, LX/3G4;->A0t(F)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v10, v1}, LX/3G4;->A0u(F)V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    invoke-virtual {v10, v1}, LX/2kF;->A2N(LX/2j2;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LX/3G4;->A0U(F)V

    invoke-virtual {v10, v11}, LX/3G4;->A0V(F)V

    invoke-virtual {v10, v0}, LX/2kF;->A2F(I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v2, v15}, [Ljava/lang/Object;

    move-result-object v13

    const-class v12, LX/Krl;

    const-string v1, "AirbenderStickerKeyboardEditAvatarComponent"

    const v0, -0x3e48ee15

    invoke-virtual {v4, v12, v1, v13, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/3G4;->A1M(LX/3E7;)V

    const-string v0, "edit_avatar"

    invoke-static {v8, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VVQ;

    invoke-direct {v0, v3, v4, v2, v7}, LX/VVQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/L6A;Z)V

    invoke-static {v1, v0, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v10, v9}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object v10, v0

    move-object v11, v8

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v20, v9

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v0, v3, LX/3E7;->A01:I

    const/4 v1, 0x0

    const/16 v24, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v24

    :sswitch_0
    iget-object v0, v3, LX/3E7;->A00:LX/1HR;

    iget-object v6, v0, LX/1HR;->A01:LX/4E3;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v3, v3, LX/3E7;->A03:[Ljava/lang/Object;

    invoke-static {v3, v1}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v8

    const/4 v4, 0x1

    aget-object v0, v3, v4

    check-cast v0, LX/L6A;

    const/4 v2, 0x2

    aget-object v7, v3, v2

    check-cast v6, LX/Krl;

    iget-object v15, v6, LX/Krl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/Krl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0xbd1

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/KDC;->A1B(LX/0bl;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "social_stickers_in_sticker_tray"

    invoke-interface {v6, v2, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_1
    const v2, 0x202c3

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    const v2, 0x202e6

    iget-object v6, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6, v2}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v13

    const/16 v12, 0x4476

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x81093600013fc4L

    invoke-static {v11, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v3, v15

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/L3b;->A03:LX/L3b;

    sget-object v0, LX/L4D;->A02:LX/L4D;

    invoke-static {v15, v1, v0, v4, v2}, LX/Lp1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/L3b;LX/L4D;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, LX/UYj;->A00:LX/UYj;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v8, "messenger_thread"

    const/16 v0, 0x4c5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v6

    move-object v6, v15

    move-object v7, v1

    invoke-virtual/range {v4 .. v9}, LX/UYj;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v24

    :cond_2
    sget-object v8, LX/L6A;->A03:LX/L6A;

    if-eq v0, v8, :cond_8

    sget-object v2, LX/L6A;->A04:LX/L6A;

    if-eq v0, v2, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v2, 0x101019600011c75L

    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    if-eq v0, v8, :cond_3

    sget-object v2, LX/L6A;->A04:LX/L6A;

    if-eq v0, v2, :cond_3

    invoke-virtual {v13}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, LX/LtI;

    const-string v17, "comments_avatar_sticker_tab"

    const-string v18, "sticker_more_options"

    const-string v21, "avatar_viewer"

    move-object/from16 v19, v24

    move-object/from16 v20, v24

    invoke-static/range {v15 .. v21}, LX/LtI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/LtI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v8, LX/UYj;->A00:LX/UYj;

    move-object v2, v15

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v12, "comments_avatar_sticker_tab"

    const-string v13, "sticker_more_options"

    move-object v9, v6

    move-object v10, v15

    move-object v11, v2

    invoke-virtual/range {v8 .. v13}, LX/UYj;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v7, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v15, v0, v1}, LX/Krl;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/L6A;Z)V

    :cond_4
    sget-object v2, LX/L6A;->A02:LX/L6A;

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    sget-object v2, LX/L3b;->A04:LX/L3b;

    sget-object v0, LX/L4D;->A05:LX/L4D;

    :goto_2
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/L3b;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/L4D;

    const v0, 0x2007a

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LFi;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/LFi;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/LFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/LFi;->A03:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "avatar_stickers_measurement_more_options_avatar_sticker_tray_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    new-instance v1, LX/KJd;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v6, v5}, LX/KDE;->A0k(LX/0bq;LX/L3b;LX/L4D;)V

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    const-string v0, "avatar_session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ranking"

    const-string v0, "product"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-object v24

    :cond_5
    sget-object v2, LX/L3b;->A04:LX/L3b;

    sget-object v0, LX/L4D;->A06:LX/L4D;

    goto :goto_2

    :cond_6
    sget-object v2, LX/L3b;->A02:LX/L3b;

    sget-object v0, LX/L4D;->A03:LX/L4D;

    goto :goto_2

    :cond_7
    invoke-static {v14}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Lmh;

    invoke-virtual {v13}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v18, LX/LtI;

    :try_start_0
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v16, LX/2SL;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v21, "edit_button"

    const-string v22, "default"

    const/16 v2, 0xf3

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v23}, LX/Krl;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/2SL;LX/Lmh;LX/LtI;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v2, 0x10100d80007125aL

    invoke-static {v11, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v23, "story_header_viewer_button"

    :goto_3
    invoke-virtual {v13}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, LX/LtI;

    const-string v22, "avatar_sticker_story_editor"

    move-object/from16 v20, v15

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v20 .. v26}, LX/LtI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/LtI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v23, "story_header_home_button"

    goto :goto_3

    :sswitch_1
    invoke-static {v3, v2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v24

    :sswitch_2
    iget-object v0, v3, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v8, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, v3, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/L6A;

    check-cast v2, LX/Krl;

    iget-object v4, v2, LX/Krl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "edit_avatar_button"

    iget-object v9, v2, LX/Krl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_b

    if-eq v0, v1, :cond_b

    :cond_a
    :goto_4
    new-instance v6, LX/Lmh;

    invoke-direct {v6}, LX/Lmh;-><init>()V

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x202e6

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LtI;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2SL;

    const-string v11, "editor"

    const-string v12, "close_all"

    invoke-static/range {v4 .. v12}, LX/Krl;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/2SL;LX/Lmh;LX/LtI;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v24

    :cond_b
    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x202ea

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LAk;

    iget-object v0, v0, LX/LAk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtI;

    const-string v1, "composer_sticker_list"

    const-string v0, "composer_edit_avatar_button"

    invoke-static {v4, v2, v1, v0}, LX/LtI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :sswitch_3
    check-cast v2, LX/LUK;

    iget-object v0, v2, LX/LUK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-object v24

    :catchall_0
    move-exception v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_1
        -0x3e48ee15 -> :sswitch_0
        -0x1efea631 -> :sswitch_2
        0x68d17864 -> :sswitch_3
    .end sparse-switch
.end method

.method public A14(LX/1Wa;)V
    .locals 2

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsN;

    iget-object v1, v0, LX/KsN;->A00:LX/KO4;

    const v0, 0x1c14c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vnc;

    invoke-virtual {v0, v1}, LX/Vnc;->A04(LX/Vpc;)V

    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/KsN;

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/KO4;->A00:LX/1Wa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p2, LX/KsN;->A01:Ljava/lang/String;

    iput-object v1, p2, LX/KsN;->A00:LX/KO4;

    return-void
.end method

.method public A17()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
