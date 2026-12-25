.class public final LX/abo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/U2g;

.field public A01:LX/bHK;

.field public A02:LX/91S;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/UJ7;

.field public final A09:LX/Wyd;

.field public final A0A:LX/bHK;

.field public final A0B:LX/8gF;

.field public final A0C:LX/kg7;

.field public final A0D:LX/76e;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/1We;

.field public final A0M:LX/3E7;

.field public final A0N:Lcom/facebook/litho/LithoView;

.field public final A0O:LX/8rc;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:LX/Dvv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UJ7;LX/Wyd;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8gF;LX/kg7;LX/76e;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;JZZZZ)V
    .locals 31

    move-object/from16 v10, p5

    move-object/from16 v29, p2

    invoke-static/range {v29 .. v29}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v28, p4

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v8, p13

    move-object/from16 v2, p14

    move-object/from16 v1, p15

    invoke-static {v8, v2, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, p16

    invoke-static/range {v25 .. v25}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v24, p17

    invoke-static/range {v24 .. v24}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v23, p18

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v3, p19

    move-object/from16 v4, p24

    invoke-static {v3, v0, v4}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v5, p10

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v7, LX/abo;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    iput-object v0, v7, LX/abo;->A0K:Landroid/content/Context;

    move-object/from16 v27, p11

    move-object/from16 v0, v27

    iput-object v0, v7, LX/abo;->A0D:LX/76e;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/abo;->A0N:Lcom/facebook/litho/LithoView;

    iput-object v8, v7, LX/abo;->A0F:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/abo;->A0E:Ljava/lang/String;

    iput-object v3, v7, LX/abo;->A0G:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v7, LX/abo;->A0B:LX/8gF;

    move-object/from16 v0, p6

    iput-object v0, v7, LX/abo;->A08:LX/UJ7;

    iput-object v4, v7, LX/abo;->A0R:LX/Dvv;

    iput-object v6, v7, LX/abo;->A0L:LX/1We;

    iput-object v5, v7, LX/abo;->A0C:LX/kg7;

    move-object/from16 v22, p21

    move-object/from16 v0, v22

    iput-object v0, v7, LX/abo;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p7

    iput-object v8, v7, LX/abo;->A09:LX/Wyd;

    move-object/from16 v21, p23

    move-object/from16 v0, v21

    iput-object v0, v7, LX/abo;->A0Q:Lkotlin/jvm/functions/Function0;

    move/from16 v20, p30

    move/from16 v0, v20

    iput-boolean v0, v7, LX/abo;->A0J:Z

    new-instance v3, LX/U2g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/U2g;->A03:Ljava/lang/String;

    move-wide/from16 v0, p25

    iput-wide v0, v3, LX/U2g;->A00:J

    iput-object v2, v3, LX/U2g;->A02:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v3, LX/U2g;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, p22

    move-object/from16 v0, v18

    iput-object v0, v3, LX/U2g;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/U2g;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/abo;->A00:LX/U2g;

    move/from16 v17, p29

    xor-int/lit8 v0, p29, 0x1

    iput-boolean v0, v7, LX/abo;->A0H:Z

    const v0, 0x103a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/abo;->A06:LX/13Y;

    const/16 v16, 0x42e6

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v15, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101022701c92317L

    invoke-static {v15, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v11

    iput-boolean v11, v7, LX/abo;->A0I:Z

    if-nez p5, :cond_0

    iget-boolean v0, v7, LX/abo;->A0J:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/abo;->A0F:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v7, LX/abo;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    :cond_0
    :goto_0
    iput-object v10, v7, LX/abo;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x5

    new-instance v0, LX/VRc;

    invoke-direct {v0, v7, v1}, LX/VRc;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v19, v14

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v7, LX/abo;->A0M:LX/3E7;

    const/4 v12, 0x0

    move-object/from16 v26, p12

    if-eqz v10, :cond_b

    new-instance v9, LX/bHK;

    const/16 v0, 0x16

    new-instance v3, LX/VNM;

    invoke-direct {v3, v7, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/VNM;

    invoke-direct {v2, v7, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    if-eqz p22, :cond_a

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v1

    :goto_1
    if-eqz p7, :cond_1

    iget-object v0, v8, LX/Wyd;->A07:LX/91a;

    move-object/from16 v19, v0

    :cond_1
    const/16 v0, 0x18

    new-instance v8, LX/VNM;

    invoke-direct {v8, v7, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_9

    const/16 v0, 0x19

    new-instance v11, LX/VNM;

    invoke-direct {v11, v7, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v9, LX/bHK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v30

    iput-object v0, v9, LX/bHK;->A00:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/bHK;->A07:Lcom/facebook/litho/LithoView;

    iput-object v10, v9, LX/bHK;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v9, LX/bHK;->A06:LX/3E7;

    iput-object v3, v9, LX/bHK;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/bHK;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/bHK;->A0G:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/bHK;->A0H:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/bHK;->A0F:Ljava/lang/CharSequence;

    iput-object v4, v9, LX/bHK;->A0O:LX/Dvv;

    iput-object v6, v9, LX/bHK;->A05:LX/1We;

    iput-object v5, v9, LX/bHK;->A0A:LX/kg7;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/bHK;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/bHK;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/bHK;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/bHK;->A0C:LX/91a;

    iput-object v8, v9, LX/bHK;->A0I:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    iput-boolean v0, v9, LX/bHK;->A0P:Z

    new-instance v2, LX/1Wa;

    move-object/from16 v0, v30

    invoke-direct {v2, v0, v14, v14}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v2, v9, LX/bHK;->A04:LX/1Wa;

    const-string v0, "ComposerTextInput"

    new-instance v3, LX/905;

    invoke-direct {v3, v2, v0}, LX/905;-><init>(LX/1Wa;Ljava/lang/String;)V

    iput-object v3, v9, LX/bHK;->A0E:LX/905;

    const v0, 0x10079

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/bHK;->A03:LX/13Y;

    const v0, 0x100aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/bHK;->A02:LX/13Y;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v9, LX/bHK;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v2, LX/bHT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v2, LX/bHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/bHT;->A03:Lcom/facebook/litho/LithoView;

    iput-object v3, v2, LX/bHT;->A05:LX/905;

    iput-object v13, v2, LX/bHT;->A02:LX/3E7;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/bHT;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/bHT;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/bHT;->A0D:LX/Dvv;

    iput-object v6, v2, LX/bHT;->A01:LX/1We;

    iput-object v5, v2, LX/bHT;->A04:LX/kg7;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/bHT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/bHT;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/bHT;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p27

    iput-boolean v0, v2, LX/bHT;->A0E:Z

    iput-object v8, v2, LX/bHT;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/bHT;->A0G:Z

    iput-object v11, v2, LX/bHT;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101022701c62315L

    invoke-static {v15, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/bHT;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/bHK;->A09:LX/bHT;

    iput-object v2, v9, LX/bHK;->A0D:LX/BT5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v9, v7, LX/abo;->A0A:LX/bHK;

    iput-object v9, v7, LX/abo;->A01:LX/bHK;

    if-eqz p28, :cond_4

    invoke-interface/range {v26 .. v26}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/abo;->A01:LX/bHK;

    if-eqz v0, :cond_4

    new-instance v12, LX/8rc;

    invoke-direct {v12}, LX/8rc;-><init>()V

    :cond_4
    iput-object v12, v7, LX/abo;->A0O:LX/8rc;

    if-nez v12, :cond_6

    invoke-virtual {v7}, LX/abo;->A00()V

    :cond_5
    return-void

    :cond_6
    const-class v1, LX/BU4;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v12}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v7, LX/abo;->A01:LX/bHK;

    if-eqz v4, :cond_5

    const/4 v14, 0x0

    const/4 v8, 0x0

    sget-object v0, LX/23N;->A01:LX/1mA;

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/23N;

    invoke-direct {v7, v0}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v6, LX/91v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v6 .. v17}, LX/91v;-><init>(LX/SgL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    new-array v0, v14, [Landroid/text/TextWatcher;

    new-instance v5, LX/9DX;

    invoke-direct {v5, v0}, LX/9DX;-><init>([Landroid/text/TextWatcher;)V

    const/4 v1, 0x3

    new-instance v0, LX/Ocf;

    invoke-direct {v0, v5, v4, v1}, LX/Ocf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    new-instance v3, LX/9DY;

    invoke-direct {v3}, LX/9DY;-><init>()V

    iget-object v2, v4, LX/bHK;->A0F:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/9DY;->A03:Z

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, v3, LX/9DY;->A05:Z

    new-instance v1, LX/91o;

    invoke-direct {v1, v3}, LX/91o;-><init>(LX/9DY;)V

    new-instance v0, LX/9DY;

    invoke-direct {v0, v1}, LX/9DY;-><init>(LX/91o;)V

    iput-object v5, v0, LX/9DY;->A00:LX/9DX;

    new-instance v3, LX/91o;

    invoke-direct {v3, v0}, LX/91o;-><init>(LX/9DY;)V

    filled-new-array {v6, v3}, [LX/91a;

    move-result-object v0

    iput-object v0, v4, LX/bHK;->A0Q:[LX/91a;

    iget-object v2, v4, LX/bHK;->A09:LX/bHT;

    iget-object v1, v4, LX/bHK;->A0C:LX/91a;

    instance-of v0, v1, LX/Uyk;

    if-eqz v0, :cond_8

    check-cast v1, LX/Uyk;

    :goto_4
    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0, v3, v6}, LX/bHT;->A00(LX/Uyk;LX/76e;LX/91o;LX/91v;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    move-object v11, v14

    goto/16 :goto_2

    :cond_a
    move-object v1, v14

    goto/16 :goto_1

    :cond_b
    move-object v9, v14

    goto/16 :goto_3

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/abo;->A01:LX/bHK;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/abo;->A01:LX/bHK;

    iget-object v2, p0, LX/abo;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    sget-object v0, LX/91S;->A00:LX/91T;

    sget-object v0, LX/91T;->A01:LX/91T;

    new-instance v1, LX/91U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/abo;->A0D:LX/76e;

    iput-object v0, v1, LX/91U;->A02:LX/76e;

    iget-object v0, p0, LX/abo;->A0O:LX/8rc;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/91U;->A04:LX/8rc;

    :cond_0
    iget-object v0, p0, LX/abo;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/91U;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/91U;->A05:Z

    invoke-virtual {v1, v3}, LX/91U;->A01(LX/BVU;)V

    iget-object v0, p0, LX/abo;->A0K:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/91U;->A00(Landroid/content/Context;)LX/Arz;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/abo;->A02:LX/91S;

    :cond_2
    return-void
.end method
