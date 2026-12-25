.class public final LX/QRw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Rnb;

.field public A02:LX/RBN;

.field public A03:LX/RIn;

.field public A04:LX/Vds;

.field public A05:LX/Vds;

.field public A06:LX/Vds;

.field public A07:LX/Vds;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/Rnb;LX/RBN;LX/Acq;LX/Ap8;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/CPl;
    .locals 23

    move-object/from16 v7, p4

    iget-object v0, v7, LX/Rnb;->A01:LX/Sa8;

    invoke-interface {v0}, LX/Sa8;->CKm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v3, p9

    invoke-static {v3, v1, v0, v8}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/Rnb;->A01:LX/Sa8;

    invoke-interface {v0}, LX/Sa8;->DHi()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;-><init>(Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v0, v7, LX/Rnb;->A01:LX/Sa8;

    invoke-interface {v0}, LX/Sa8;->Csu()Ljava/util/Map;

    move-result-object v10

    iget-object v9, v7, LX/Rnb;->A07:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    invoke-interface {v0}, LX/Sa8;->EOu()Z

    move-result v14

    new-instance v6, LX/Rnh;

    move-object/from16 v4, p1

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v19, v7

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    invoke-direct/range {v15 .. v22}, LX/Rnh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/Rnb;LX/RBN;LX/Acq;LX/Ap8;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x2c

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-static {v2, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/4 v12, 0x0

    new-instance v3, LX/CPl;

    move-object/from16 v7, p8

    move/from16 v11, p10

    move v13, v12

    invoke-direct/range {v3 .. v14}, LX/CPl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    return-object v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2294f5b1

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x140

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2294f5b2

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x85

    new-instance v0, LX/SgD;

    invoke-direct {v0, v2, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x281ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v21, 0x0

    move-object/from16 v6, p0

    iget-object v3, v6, LX/QRw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10264

    const/4 v13, 0x1

    invoke-static {v3, v13, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v20

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    const/16 v0, 0x432b

    invoke-static {v3, v13, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v19

    const v0, 0x101cd

    invoke-static {v3, v13, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v18

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v2, v6, LX/QRw;->A01:LX/Rnb;

    iget-boolean v12, v2, LX/Rnb;->A0D:Z

    if-eqz v0, :cond_2

    if-nez v12, :cond_0

    iget-boolean v1, v2, LX/Rnb;->A0A:Z

    const/high16 v0, 0x56000000

    if-eqz v1, :cond_1

    :cond_0
    const/high16 v0, 0x7f000000

    :cond_1
    invoke-static {v7, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v6, LX/QRw;->A02:LX/RBN;

    invoke-static/range {v18 .. v18}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/Acq;

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, LX/QRw;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v20 .. v20}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/Ap8;

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v32

    invoke-static/range {v19 .. v19}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v30, v1

    invoke-direct/range {v22 .. v32}, LX/QRw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/Rnb;LX/RBN;LX/Acq;LX/Ap8;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/CPl;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v11, v21

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_2
    if-nez v12, :cond_3

    iget-boolean v1, v2, LX/Rnb;->A0A:Z

    const/high16 v0, 0x56000000

    if-eqz v1, :cond_4

    :cond_3
    const/high16 v0, 0x7f000000

    :cond_4
    invoke-static {v7, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v6, LX/QRw;->A04:LX/Vds;

    iget-object v8, v6, LX/QRw;->A03:LX/RIn;

    iget-object v7, v6, LX/QRw;->A05:LX/Vds;

    iget-object v1, v6, LX/QRw;->A06:LX/Vds;

    iget-object v0, v6, LX/QRw;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/Rnb;->A01:LX/Sa8;

    invoke-interface {v0}, LX/Sa8;->DP6()Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v0, v2, LX/Rnb;->A07:Ljava/lang/String;

    :goto_0
    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v1

    move-object/from16 v40, v30

    move-object/from16 v41, v0

    move/from16 v42, v4

    invoke-static/range {v34 .. v42}, LX/R1B;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SZ0;LX/RIn;LX/Vds;LX/Vds;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/QR5;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_6

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v2, LX/Rnb;->A01:LX/Sa8;

    invoke-interface {v7}, LX/Sa8;->CN3()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, LX/Sa8;->BaW()Lcom/facebook/user/model/UserKey;

    move-result-object v16

    iget-object v15, v2, LX/Rnb;->A07:Ljava/lang/String;

    iget-object v14, v2, LX/Rnb;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/Rnb;->A04:LX/4LV;

    iget-boolean v0, v2, LX/Rnb;->A0A:Z

    move/from16 v22, v0

    invoke-interface {v7}, LX/Sa8;->EQp()Z

    move-result v10

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/789;

    move-object/from16 v0, v21

    invoke-direct {v8, v1, v0}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v8, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v7, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/high16 v0, 0x42a40000    # 82.0f

    if-ne v7, v1, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    :cond_5
    invoke-virtual {v8, v0}, LX/3G4;->A0m(F)V

    invoke-static/range {v22 .. v22}, LX/002;->A0v(I)Z

    move-result v7

    new-instance v1, LX/QR2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QR2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/QR2;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/QR2;->A03:Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/QR2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/QR2;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/QR2;->A05:Ljava/lang/String;

    iput-boolean v13, v1, LX/QR2;->A0A:Z

    iput-boolean v7, v1, LX/QR2;->A09:Z

    iput-boolean v10, v1, LX/QR2;->A07:Z

    iput-object v11, v1, LX/QR2;->A01:LX/4LV;

    iput-boolean v12, v1, LX/QR2;->A08:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v8}, LX/3G4;->A0L()V

    invoke-virtual {v8}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/QRw;->A02:LX/RBN;

    invoke-static/range {v18 .. v18}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/Acq;

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/Ap8;

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v32

    invoke-static/range {v19 .. v19}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v32}, LX/QRw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/Rnb;LX/RBN;LX/Acq;LX/Ap8;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/CPl;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2Ky;

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v9

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_6
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/QTI;->A08(LX/1Wa;)LX/QOo;

    move-result-object v2

    iget-object v0, v2, LX/QOo;->A01:LX/QTI;

    iput-object v3, v0, LX/QTI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/QOo;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    invoke-static/range {v19 .. v19}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/QOo;->A01:LX/QTI;

    iput-object v1, v0, LX/QTI;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/QOo;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v13}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2}, LX/3G4;->A0L()V

    iget-object v0, v2, LX/QOo;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/QOo;->A01:LX/QTI;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
