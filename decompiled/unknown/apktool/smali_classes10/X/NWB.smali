.class public final LX/NWB;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/VYz;

.field public final A05:LX/Vcj;

.field public final A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A07:LX/BVH;

.field public final A08:LX/Bw3;

.field public final A09:LX/BwN;

.field public final A0A:LX/9jc;

.field public final A0B:LX/PUW;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Map;

.field public final A0I:LX/1RQ;

.field public final A0J:LX/PUm;

.field public final A0K:LX/A4O;

.field public final A0L:LX/A4M;

.field public final A0M:LX/PU8;

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VYz;LX/Vcj;LX/PUm;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/PU8;LX/BVH;LX/Bw3;LX/BwN;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1RQ;IIIZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p15

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NWB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p0, LX/NWB;->A0D:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/NWB;->A0E:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/NWB;->A0F:Ljava/lang/String;

    iput-object p11, p0, LX/NWB;->A09:LX/BwN;

    iput-object p10, p0, LX/NWB;->A08:LX/Bw3;

    move/from16 v0, p21

    iput v0, p0, LX/NWB;->A02:I

    move/from16 v0, p22

    iput v0, p0, LX/NWB;->A01:I

    move/from16 v0, p23

    iput v0, p0, LX/NWB;->A00:I

    iput-object p8, p0, LX/NWB;->A0M:LX/PU8;

    iput-object p2, p0, LX/NWB;->A04:LX/VYz;

    iput-object p9, p0, LX/NWB;->A07:LX/BVH;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/NWB;->A0O:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/NWB;->A0G:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/NWB;->A0I:LX/1RQ;

    iput-object p3, p0, LX/NWB;->A05:LX/Vcj;

    iput-object p4, p0, LX/NWB;->A0J:LX/PUm;

    iput-object p12, p0, LX/NWB;->A0A:LX/9jc;

    iput-object p13, p0, LX/NWB;->A0B:LX/PUW;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/NWB;->A0C:Ljava/lang/Long;

    iput-object p6, p0, LX/NWB;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p7, p0, LX/NWB;->A0L:LX/A4M;

    iput-object p5, p0, LX/NWB;->A0K:LX/A4O;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/NWB;->A0H:Ljava/util/Map;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/NWB;->A0N:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "SharedStackCardImageComponent"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v32

    move-object/from16 v2, p0

    iget-object v1, v2, LX/NWB;->A08:LX/Bw3;

    iget-boolean v9, v1, LX/Bw3;->A0R:Z

    const v4, -0x2a7c5b01

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v6, v2, LX/NWB;->A07:LX/BVH;

    invoke-static {v3, v6}, LX/9i1;->A00(LX/2KW;LX/BVH;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x2a7c5b00

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v31, 0x1

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xe

    invoke-static {v3, v2, v5, v4}, LX/Moz;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/9zO;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, -0x2a7c5aff

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v5, 0x50

    new-instance v4, LX/Mqn;

    invoke-direct {v4, v2, v5}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/13Y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v8, v2, LX/NWB;->A0J:LX/PUm;

    const-wide/16 v16, -0x1

    if-eqz v8, :cond_0

    iget-object v10, v1, LX/Bw3;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v10, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x10100b6001b110aL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v8, v10}, LX/PUm;->BAg(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)J

    move-result-wide v7

    :goto_0
    const v4, -0x2a7c5afe

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x10100b6001b110aL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, LX/NWB;->A0D:Ljava/lang/String;

    invoke-interface {v8, v4}, LX/PUm;->BAh(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_0

    :cond_1
    const-wide/16 v7, -0x1

    goto :goto_0

    :goto_1
    :try_start_3
    const/16 v4, 0x504

    invoke-static {v3, v4}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v45
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    if-eqz v6, :cond_2

    iget-object v13, v6, LX/9zO;->A07:Ljava/lang/Integer;

    iget-object v6, v6, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    :goto_2
    const v4, -0x2a7c5afd

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_2
    move-object v13, v15

    move-object v6, v15

    goto :goto_2

    :goto_3
    :try_start_4
    iget-object v11, v2, LX/NWB;->A05:LX/Vcj;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v28, 0x2

    move-object/from16 v4, v29

    filled-new-array {v11, v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v41, 0x1c

    new-instance v4, LX/MrZ;

    move-object/from16 v40, v4

    move-wide/from16 v42, v7

    move-object/from16 v44, v2

    invoke-direct/range {v40 .. v45}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x2a7c5afc

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v4, v1, LX/Bw3;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-object/from16 v50, v4

    iget-object v4, v1, LX/Bw3;->A07:LX/9zO;

    move-object/from16 v27, v4

    iget-object v4, v1, LX/Bw3;->A0F:Ljava/lang/Integer;

    move-object/from16 v26, v4

    iget v4, v1, LX/Bw3;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    const/16 v25, 0x3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget v4, v2, LX/NWB;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget v4, v2, LX/NWB;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget v4, v2, LX/NWB;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v24, 0x4

    const/16 v23, 0x5

    const/16 v22, 0x6

    const/16 v21, 0x7

    const/16 v20, 0x8

    move-object/from16 v33, v50

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    filled-new-array/range {v33 .. v41}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0x1f

    new-instance v4, LX/PNJ;

    invoke-direct {v4, v5, v3, v2, v9}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2jn;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v4, v2, LX/NWB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v49, v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v4, 0x10100b600431119L

    invoke-static {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v44

    const v4, -0x2a7c5afb

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-object v4, v2, LX/NWB;->A0E:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v2, LX/NWB;->A0F:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v10, v2, LX/NWB;->A0D:Ljava/lang/String;

    iget-object v4, v2, LX/NWB;->A0I:LX/1RQ;

    move-object/from16 v48, v4

    iget-object v4, v2, LX/NWB;->A0B:LX/PUW;

    move-object/from16 v47, v4

    iget-object v4, v2, LX/NWB;->A0C:Ljava/lang/Long;

    move-object/from16 v46, v4

    move-object/from16 v34, v29

    move-object/from16 v35, v32

    move-object/from16 v36, v19

    move-object/from16 v38, v10

    move-object/from16 v39, v48

    move-object/from16 v40, v11

    move-object/from16 v41, v50

    move-object/from16 v42, v47

    move-object/from16 v43, v4

    filled-new-array/range {v33 .. v43}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/PLq;

    move-object/from16 v38, v4

    move/from16 v39, v28

    move-wide/from16 v40, v7

    move-object/from16 v42, v32

    move-object/from16 v43, v2

    invoke-direct/range {v38 .. v44}, LX/PLq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MwT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v13, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v2, LX/NWB;->A09:LX/BwN;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NN5;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v3, v2, LX/NN5;->A00:I

    iput-object v6, v2, LX/NN5;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/NN5;->A02:LX/BwN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    iget-object v13, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    move-object v14, v10

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "/"

    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v10}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    const/4 v5, 0x0

    :try_start_7
    invoke-static {v14}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    iget-object v4, v2, LX/NWB;->A0G:Ljava/util/Map;

    invoke-static {v5, v6, v4}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-virtual {v6, v9}, LX/8UI;->A2A(LX/2jn;)V

    move-object/from16 v4, v32

    invoke-virtual {v6, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-virtual {v6, v5}, LX/3G4;->A0k(F)V

    invoke-virtual {v6, v5}, LX/3G4;->A0X(F)V

    sget-object v9, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v6, v9}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v6, v0}, LX/3G4;->A20(Z)V

    iget-boolean v4, v2, LX/NWB;->A0O:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v4, v6, LX/8UI;->A00:LX/8UG;

    iput-object v14, v4, LX/8UG;->A09:Ljava/lang/Boolean;

    iget-object v4, v1, LX/Bw3;->A09:LX/BwO;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const-string v18, ""

    move/from16 v4, v31

    if-ne v14, v4, :cond_5

    iget-object v4, v1, LX/Bw3;->A0H:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object/from16 v4, v18

    :cond_6
    invoke-virtual {v6, v4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    if-nez v12, :cond_7

    new-instance v12, LX/MwT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v12, LX/MwT;->A00:J

    move-object/from16 v4, v32

    iput-object v4, v12, LX/MwT;->A01:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v4, v19

    iput-object v4, v12, LX/MwT;->A07:Ljava/lang/String;

    move-object/from16 v4, v37

    iput-object v4, v12, LX/MwT;->A08:Ljava/lang/String;

    iput-object v10, v12, LX/MwT;->A06:Ljava/lang/String;

    move-object/from16 v4, v48

    iput-object v4, v12, LX/MwT;->A09:LX/1RQ;

    iput-object v11, v12, LX/MwT;->A02:LX/Vcj;

    move-object/from16 v4, v50

    iput-object v4, v12, LX/MwT;->A03:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-object/from16 v4, v47

    iput-object v4, v12, LX/MwT;->A04:LX/PUW;

    move-object/from16 v4, v46

    iput-object v4, v12, LX/MwT;->A05:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-virtual {v6, v12}, LX/8UI;->A29(LX/PUy;)V

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v4}, LX/3G4;->A1x(Z)V

    invoke-virtual {v6, v15}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v6}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v14

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v6, v49

    move-object/from16 v4, v29

    invoke-static {v6, v10, v4}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v2, LX/TVl;

    invoke-direct {v2, v6, v1}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    return-object v2

    :cond_8
    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/9f8;->A04:LX/9f8;

    if-eq v6, v4, :cond_10

    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/9f8;->A03:LX/9f8;

    if-eq v6, v4, :cond_10

    iget-object v12, v2, LX/NWB;->A0H:Ljava/util/Map;

    if-eqz v12, :cond_9

    iget-object v4, v2, LX/NWB;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    :goto_4
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A4O;

    if-nez v6, :cond_a

    :cond_9
    iget-object v6, v2, LX/NWB;->A0K:LX/A4O;

    :cond_a
    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v18

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/9f8;->A06:LX/9f8;

    if-ne v5, v4, :cond_b

    if-eqz v11, :cond_b

    cmp-long v4, v7, v16

    if-eqz v4, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x10100b600551122L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v2, LX/NWB;->A09:LX/BwN;

    iget v4, v4, LX/BwN;->cornerRadiusDp:I

    int-to-double v4, v4

    invoke-static {v3, v4, v5}, LX/8Or;->A02(LX/PTC;D)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v11

    invoke-static/range {v49 .. v49}, LX/O9e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v4

    new-instance v8, LX/TWB;

    move-object/from16 v7, v29

    invoke-direct {v8, v11, v7, v4, v5}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v4, v1, LX/Bw3;->A0C:Ljava/lang/Boolean;

    move/from16 v1, v31

    invoke-static {v4, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v11, LX/4Xw;->A0X:LX/4Xw;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-static {v13, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v9

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Zk;->A0B(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const v1, 0x7f142343

    invoke-static {v4, v3, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    const v1, 0x3f333333    # 0.7f

    invoke-static {v4, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    new-instance v1, LX/4Xx;

    invoke-direct {v1, v4, v11, v8, v7}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v27, :cond_e

    iget-boolean v1, v2, LX/NWB;->A0N:Z

    if-nez v1, :cond_d

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v12

    new-instance v4, LX/PLF;

    move-object/from16 v3, v30

    move/from16 v1, v28

    invoke-direct {v4, v3, v2, v1}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/NWb;

    move-object v11, v1

    move-object/from16 v13, v27

    move-object v14, v4

    move/from16 v16, v31

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/NWb;-><init>(LX/235;LX/9zO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    new-instance v2, LX/2LR;

    move-object/from16 v17, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    move/from16 v28, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_e
    if-eqz v19, :cond_d

    iget-object v5, v2, LX/NWB;->A0L:LX/A4M;

    if-eqz v5, :cond_d

    if-eqz v6, :cond_d

    if-eqz v12, :cond_d

    iget-object v4, v2, LX/NWB;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v4, :cond_d

    iget-boolean v1, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-nez v1, :cond_d

    sget-object v1, LX/A4O;->A04:LX/A4O;

    if-eq v6, v1, :cond_d

    new-instance v25, LX/9Fl;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/NWB;->A09:LX/BwN;

    iget v1, v1, LX/BwN;->cornerRadiusDp:I

    int-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v21

    new-instance v1, LX/NVB;

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v19

    move-object/from16 v27, v12

    move/from16 v28, v31

    move/from16 v29, v31

    invoke-direct/range {v20 .. v29}, LX/NVB;-><init>(LX/6gf;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v4, v15

    goto/16 :goto_4

    :cond_10
    if-eqz v26, :cond_11

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    const v1, 0x7f1a000a

    invoke-static {v3, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    int-to-float v4, v1

    move/from16 v1, v20

    new-array v3, v1, [F

    aput v4, v3, v0

    aput v4, v3, v31

    aput v4, v3, v28

    aput v4, v3, v25

    aput v4, v3, v24

    aput v4, v3, v23

    aput v4, v3, v22

    aput v4, v3, v21

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move v14, v0

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/9c5;

    move-object v5, v2

    move-object v6, v4

    move-object v8, v3

    move v9, v0

    move v10, v0

    invoke-direct/range {v5 .. v10}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    return-object v2

    :cond_11
    iget-object v2, v13, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f1900a6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
