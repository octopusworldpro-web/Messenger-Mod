.class public final LX/iZl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $config:LX/7Rr;

.field public final synthetic $perfStats:LX/UYi;

.field public final synthetic this$0:LX/7Rn;


# direct methods
.method public constructor <init>(LX/7Rn;LX/7Rr;LX/UYi;)V
    .locals 1

    iput-object p3, p0, LX/iZl;->$perfStats:LX/UYi;

    iput-object p1, p0, LX/iZl;->this$0:LX/7Rn;

    iput-object p2, p0, LX/iZl;->$config:LX/7Rr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/iZl;)LX/YoH;
    .locals 0

    iget-object p0, p0, LX/iZl;->this$0:LX/7Rn;

    iget-object p0, p0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object p0

    iget-object p0, p0, LX/5la;->A00:LX/YoH;

    return-object p0
.end method

.method public static A01(LX/gWi;LX/7Rv;Ljava/lang/Long;)LX/d8q;
    .locals 3

    const/16 v0, 0x52b

    const/16 v2, 0x92

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/VpE;

    invoke-direct {v0, p1, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, v1, v0}, LX/Zot;->A00(LX/gWi;LX/7Rv;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/dlF;

    move-result-object v1

    new-instance v0, LX/d8q;

    invoke-direct {v0, v1}, LX/d8q;-><init>(LX/dlF;)V

    return-object v0
.end method

.method public static A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;
    .locals 2

    new-instance v1, LX/dlF;

    invoke-direct/range {v1 .. v6}, LX/dlF;-><init>(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v0, LX/d8q;

    invoke-direct {v0, v1}, LX/d8q;-><init>(LX/dlF;)V

    return-object v0
.end method

.method public static A03(LX/7Rt;)LX/baw;
    .locals 1

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    new-instance v0, LX/baw;

    invoke-direct {v0, p0}, LX/baw;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;
    .locals 2

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object p0

    invoke-static {p1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {p2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/baw;

    invoke-direct {v0, v1}, LX/baw;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static A05([Ljava/lang/Object;)LX/baw;
    .locals 1

    invoke-static {p0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/baw;

    invoke-direct {v0, p0}, LX/baw;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static A06(I)LX/elg;
    .locals 2

    new-instance v1, LX/byg;

    invoke-direct {v1, p0}, LX/byg;-><init>(I)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v1}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;I)LX/elg;
    .locals 2

    new-instance v1, LX/VnO;

    invoke-direct {v1, p0, p1}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v1}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A08(I)LX/bax;
    .locals 2

    new-instance v1, LX/Ys7;

    invoke-direct {v1, p0}, LX/Ys7;-><init>(I)V

    new-instance v0, LX/bax;

    invoke-direct {v0, v1}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A09(I)LX/bay;
    .locals 2

    new-instance v1, LX/4AV;

    invoke-direct {v1, p0}, LX/4AV;-><init>(I)V

    new-instance v0, LX/bay;

    invoke-direct {v0, v1}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0A(LX/7Rt;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(LX/7Rt;LX/7Rv;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object p0

    filled-new-array {p1, p0}, [LX/7Rv;

    move-result-object p0

    invoke-static {p0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(LX/7Rt;LX/7Rv;LX/7Rv;LX/7Rv;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object p0

    filled-new-array {p1, p2, p3, p0}, [LX/7Rv;

    move-result-object p0

    invoke-static {p0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;
    .locals 1

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object p0

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0E(LX/7Rt;LX/7Rt;)[LX/7Rv;
    .locals 1

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object p0

    invoke-static {p1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {p0, v0}, [LX/7Rv;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/7Rt;LX/7Rt;LX/7Rt;LX/7Rt;)[LX/7Rv;
    .locals 3

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object p0

    invoke-static {p1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static {p2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {p3}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {p0, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 262

    move-object/16 v261, p0

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->$perfStats:LX/UYi;

    if-nez v0, :cond_9

    const-wide/16 v102, 0x0

    :goto_0
    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v213, 0x0

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    invoke-static {v1}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf020f38fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/bwo;->A00:LX/bwo;

    new-instance v37, LX/baz;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v1, v0, LX/baz;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/7Rt;->A21:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    move-object/from16 v0, v37

    iput-object v1, v0, LX/baz;->A00:LX/7Rv;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/baz;->A01:Ljava/lang/Object;

    new-instance v1, LX/1Ls;

    invoke-direct {v1}, LX/1Ls;-><init>()V

    iput-object v1, v0, LX/baz;->A03:LX/1Ls;

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v0, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x34129

    const v204, 0x34129

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    const v1, 0xc509

    const v205, 0xc509

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    const v1, 0x3412b

    const v215, 0x3412b

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    const v1, 0x34128

    const v40, 0x34128

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    sget-object v54, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v214, 0x16

    new-instance v1, LX/VQX;

    move/from16 v2, v214

    move-object/from16 v3, v37

    move-object v5, v0

    invoke-direct/range {v1 .. v8}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sget-object v186, LX/7Rt;->A22:LX/7Rt;

    invoke-static/range {v186 .. v186}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    sget-object v5, LX/7Rt;->A4S:LX/7Rt;

    invoke-static {v5}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    sget-object v38, LX/7Rt;->A1d:LX/7Rt;

    invoke-static/range {v38 .. v38}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v8

    sget-object v175, LX/7Rt;->A32:LX/7Rt;

    invoke-static/range {v175 .. v175}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    sget-object v39, LX/7Rt;->A4M:LX/7Rt;

    invoke-static/range {v39 .. v39}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v10

    sget-object v180, LX/7Rt;->A0X:LX/7Rt;

    invoke-static/range {v180 .. v180}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [LX/7Rv;

    move-result-object v1

    invoke-static {v1}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v2

    sget-object v211, LX/7Rt;->A1h:LX/7Rt;

    invoke-static/range {v211 .. v211}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v1

    const/16 v3, 0x196

    new-instance v4, LX/Sg6;

    invoke-direct {v4, v0, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/bax;

    invoke-direct {v3, v4}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "FBNavigationHopProcessor"

    sget-object v11, LX/i6H;->A00:LX/i6H;

    invoke-static {v2, v3, v11, v0, v1}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v233

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v204

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v15

    move/from16 v0, v205

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v16

    const v0, 0x3412c

    const v203, 0x3412c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v14

    const/16 v206, 0x1e

    new-instance v0, LX/VQO;

    move-object v12, v0

    move-object v13, v1

    move/from16 v17, v206

    invoke-direct/range {v12 .. v17}, LX/VQO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;I)V

    move-object/from16 v1, v54

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    invoke-static/range {v186 .. v186}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v5}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v38 .. v38}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v175 .. v175}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v39 .. v39}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v18, LX/7Rt;->A2M:LX/7Rt;

    invoke-static/range {v18 .. v18}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    invoke-static/range {v180 .. v180}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [LX/7Rv;

    move-result-object v1

    invoke-static {v1}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v1

    const/16 v2, 0x197

    new-instance v3, LX/Sg6;

    invoke-direct {v3, v0, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/bax;

    invoke-direct {v2, v3}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "FBNavigationHopV2Processor"

    sget-object v185, LX/fav;->A00:LX/fav;

    move-object/from16 v3, v185

    invoke-static {v1, v2, v11, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v234

    sget-object v201, LX/7Re;->A02:LX/7Re;

    new-instance v192, LX/gSm;

    move-object/from16 v1, v192

    move-object/from16 v0, v201

    invoke-direct {v1, v0}, LX/doz;-><init>(LX/7Re;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v192

    iput-object v1, v0, LX/gSm;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/gSm;->A02:Ljava/util/List;

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    sget-object v160, LX/7Rt;->A3P:LX/7Rt;

    move-object/from16 v1, v160

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-wide/32 v199, 0x927c0

    invoke-static/range {v199 .. v200}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v164, LX/7Rt;->A3N:LX/7Rt;

    move-object/from16 v1, v164

    invoke-static {v1, v0}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-wide/32 v197, 0x1b7740

    invoke-static/range {v197 .. v198}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    sget-object v162, LX/7Rt;->A3O:LX/7Rt;

    move-object/from16 v0, v162

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-wide/32 v195, 0x36ee80

    invoke-static/range {v195 .. v196}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v210, LX/7Rt;->A3Q:LX/7Rt;

    move-object/from16 v0, v210

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v192

    iput-object v1, v0, LX/gSm;->A03:Ljava/util/List;

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_7

    invoke-static {v1}, LX/hJ8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_7

    invoke-static {v1}, LX/hJ8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x88

    new-instance v2, LX/VpE;

    invoke-direct {v2, v1, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/bwn;->A00:LX/bwn;

    new-instance v17, LX/gSn;

    move-object/from16 v3, v17

    move-object/from16 v0, v201

    invoke-direct {v3, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v2, v3, LX/gSn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/gSn;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/7Rt;->A0U:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    iput-object v0, v3, LX/gSn;->A00:LX/7Rv;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/gSn;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/gSn;->A03:Ljava/util/HashSet;

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static/range {v261 .. v261}, LX/iZl;->A00(LX/iZl;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8207bf01a014dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static/range {v261 .. v261}, LX/iZl;->A00(LX/iZl;)LX/YoH;

    move-result-object v2

    const-wide v187, 0x8107bf020038f9L

    move-wide/from16 v0, v187

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v46

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->$config:LX/7Rr;

    iget-boolean v0, v0, LX/7Rr;->A07:Z

    if-eqz v0, :cond_6

    new-instance v8, LX/XEq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc8

    new-instance v0, LX/XKw;

    invoke-direct {v0, v1}, LX/XKw;-><init>(I)V

    iput-object v0, v8, LX/XEq;->A00:LX/XKw;

    if-lez v9, :cond_0

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    new-instance v0, LX/XKw;

    invoke-direct {v0, v1}, LX/XKw;-><init>(I)V

    iput-object v0, v8, LX/XEq;->A01:LX/XKw;

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/16 v0, 0x66

    new-array v0, v0, [LX/dG3;

    move-object/16 v260, v0

    sget-object v16, LX/7Rt;->A14:LX/7Rt;

    invoke-static/range {v16 .. v16}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v49, LX/7Rt;->A15:LX/7Rt;

    invoke-static/range {v49 .. v49}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {v0}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    const/16 v0, 0x2a

    invoke-static {v0}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBSignalStallProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v216

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v4, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v16 .. v16}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    const/16 v1, 0x94

    new-instance v0, LX/VpE;

    invoke-direct {v0, v4, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/bay;

    invoke-direct {v2, v0}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v50, 0x1a

    new-instance v1, LX/SPK;

    move/from16 v0, v50

    invoke-direct {v1, v4, v0}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/bax;

    invoke-direct {v4, v1}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FBSessionStallTimeProcessor"

    move-object/from16 v0, v185

    invoke-static {v3, v4, v2, v1, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v217

    const/16 v176, 0x1

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v205

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/16 v125, 0x2e

    new-instance v2, LX/SPS;

    move/from16 v0, v125

    invoke-direct {v2, v1, v0}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/WiI;

    move-object/from16 v1, v201

    invoke-direct {v0, v1}, LX/doz;-><init>(LX/7Re;)V

    iput-object v2, v0, LX/WiI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/WiI;->A00:LX/XEq;

    new-instance v1, LX/XKw;

    invoke-direct {v1, v9}, LX/XKw;-><init>(I)V

    iput-object v1, v0, LX/WiI;->A01:LX/XKw;

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v119, LX/7Rt;->A5I:LX/7Rt;

    invoke-static/range {v119 .. v119}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v55

    sget-object v120, LX/7Rt;->A5E:LX/7Rt;

    invoke-static/range {v120 .. v120}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v56

    sget-object v15, LX/7Rt;->A5N:LX/7Rt;

    invoke-static {v15}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v57

    sget-object v14, LX/7Rt;->A57:LX/7Rt;

    invoke-static {v14}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v58

    sget-object v121, LX/7Rt;->A53:LX/7Rt;

    invoke-static/range {v121 .. v121}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v59

    sget-object v122, LX/7Rt;->A4z:LX/7Rt;

    invoke-static/range {v122 .. v122}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v60

    const/16 v28, 0x5

    sget-object v1, LX/7Rt;->A5B:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v61

    sget-object v32, LX/7Rt;->A5P:LX/7Rt;

    invoke-static/range {v32 .. v32}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v62

    sget-object v1, LX/7Rt;->A58:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v63

    const/16 v7, 0x8

    sget-object v1, LX/7Rt;->A51:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v64

    const/16 v31, 0x9

    sget-object v1, LX/7Rt;->A52:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v65

    const/16 v156, 0xa

    filled-new-array/range {v55 .. v65}, [LX/7Rv;

    move-result-object v1

    invoke-static {v1}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v1

    sget-object v2, LX/7Rt;->A55:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v55

    sget-object v48, LX/7Rt;->A5Q:LX/7Rt;

    invoke-static/range {v48 .. v48}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v56

    sget-object v2, LX/7Rt;->A0u:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v57

    sget-object v2, LX/7Rt;->A0v:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v58

    sget-object v2, LX/7Rt;->A50:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v59

    sget-object v2, LX/7Rt;->A5C:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v60

    sget-object v2, LX/7Rt;->A4w:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v61

    sget-object v2, LX/7Rt;->A4u:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v62

    sget-object v2, LX/7Rt;->A4v:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v63

    sget-object v2, LX/7Rt;->A5A:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v64

    sget-object v2, LX/7Rt;->A59:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v65

    filled-new-array/range {v55 .. v65}, [LX/7Rv;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/16 v2, 0x43

    invoke-static {v2}, LX/iZl;->A09(I)LX/bay;

    move-result-object v4

    new-instance v3, LX/PNE;

    move/from16 v2, v28

    invoke-direct {v3, v0, v2}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bax;

    invoke-direct {v0, v3}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "FBSignalWatchTimeProcessor"

    invoke-static {v1, v0, v4, v2, v5}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v218

    sget-object v155, LX/7Rt;->A2t:LX/7Rt;

    invoke-static/range {v155 .. v155}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v149, LX/7Rt;->A3E:LX/7Rt;

    invoke-static/range {v149 .. v149}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v157, LX/7Rt;->A3K:LX/7Rt;

    invoke-static/range {v157 .. v157}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v6, LX/7Rt;->A2z:LX/7Rt;

    invoke-static {v6}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x3f

    invoke-static {v0}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    const/16 v174, 0x29

    invoke-static/range {v174 .. v174}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBSignalReelProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v219

    const/16 v212, 0x2

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v213

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static/range {v157 .. v157}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const/16 v0, 0x33

    new-instance v1, LX/4AV;

    invoke-direct {v1, v0}, LX/4AV;-><init>(I)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v153, LX/7Rt;->A1e:LX/7Rt;

    invoke-static/range {v153 .. v153}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    const/16 v27, 0x38

    new-instance v2, LX/cIH;

    move/from16 v1, v27

    invoke-direct {v2, v4, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v5, LX/i6G;

    invoke-direct {v5, v1}, LX/i6G;-><init>(Ljava/util/Map;)V

    invoke-static {v6}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    const/16 v166, 0x19

    new-instance v2, LX/SPK;

    move/from16 v1, v166

    invoke-direct {v2, v4, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/bax;

    invoke-direct {v1, v2}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "FBReelsShareCompletionProcessor"

    invoke-static {v5, v1, v11, v2, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v220

    invoke-static/range {v119 .. v119}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v14}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v120 .. v120}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static {v15}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v121 .. v121}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    invoke-static/range {v122 .. v122}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [LX/7Rv;

    move-result-object v1

    invoke-static {v1}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v1, LX/7Rt;->A05:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v1, LX/7Rt;->A2T:LX/7Rt;

    invoke-static {v1, v2}, LX/iZl;->A0B(LX/7Rt;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    const/16 v34, 0x17

    invoke-static/range {v34 .. v34}, LX/iZl;->A08(I)LX/bax;

    move-result-object v2

    const-string v1, "FBActiveFeedItemProcessor"

    invoke-static {v4, v2, v11, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v221

    sget-object v30, LX/7Rt;->A3x:LX/7Rt;

    invoke-static/range {v30 .. v30}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v5

    const/16 v165, 0x18

    invoke-static/range {v165 .. v165}, LX/iZl;->A09(I)LX/bay;

    move-result-object v4

    invoke-static {v7}, LX/iZl;->A06(I)LX/elg;

    move-result-object v3

    const-string v2, "FBAdScreenshotProcessor"

    move-object/from16 v1, v185

    invoke-static {v5, v3, v4, v2, v1}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v222

    move-object/from16 v1, v261

    iget-object v1, v1, LX/iZl;->this$0:LX/7Rn;

    iget-object v5, v1, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/7Rt;->A2Q:LX/7Rt;

    invoke-static {v1}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v4

    const/16 v2, 0x8d

    new-instance v1, LX/VpE;

    invoke-direct {v1, v5, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/bay;

    invoke-direct {v3, v1}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v173, 0x15

    new-instance v2, LX/SPK;

    move/from16 v1, v173

    invoke-direct {v2, v5, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/bax;

    invoke-direct {v5, v2}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "FBPhotoViewerDwellProcessor"

    move-object/from16 v1, v185

    invoke-static {v4, v5, v3, v2, v1}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v223

    move-object/from16 v1, v261

    iget-object v1, v1, LX/iZl;->this$0:LX/7Rn;

    iget-object v3, v1, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/7Rt;->A5L:LX/7Rt;

    invoke-static {v5}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v2

    new-instance v4, LX/SPS;

    invoke-direct {v4, v3, v0}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/bay;

    invoke-direct {v1, v4}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v159, 0x1d

    new-instance v4, LX/SPK;

    move/from16 v0, v159

    invoke-direct {v4, v3, v0}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/bax;

    invoke-direct {v3, v4}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v4, "FBVideoSeekProcessor"

    move-object/from16 v0, v185

    invoke-static {v2, v3, v1, v4, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v224

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v4, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v0, LX/7Rt;->A5J:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v0, LX/7Rt;->A5F:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A54:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v3

    const/16 v24, 0x32

    new-instance v0, LX/SPS;

    move/from16 v1, v24

    invoke-direct {v0, v4, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/bay;

    invoke-direct {v2, v0}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v108, 0x1c

    new-instance v1, LX/SPK;

    move/from16 v0, v108

    invoke-direct {v1, v4, v0}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/bax;

    invoke-direct {v4, v1}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FBVideoPlayIntervalProcessor"

    move-object/from16 v0, v185

    invoke-static {v3, v4, v2, v1, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v225

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v3, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/7Rt;->A4K:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v2

    sget-object v0, LX/7Rt;->A4N:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v1

    move/from16 v0, v108

    invoke-static {v3, v0}, LX/iZl;->A07(Ljava/lang/Object;I)LX/elg;

    move-result-object v3

    const-string v0, "FBStoriesAdPrefetchProcessor"

    invoke-static {v2, v3, v11, v0, v1}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v226

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/7Rt;->A2Y:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    move/from16 v0, v165

    invoke-static {v1, v0}, LX/iZl;->A07(Ljava/lang/Object;I)LX/elg;

    move-result-object v2

    const-string v1, "FBReelsAdPrefetchProcessor"

    move-object/from16 v0, v185

    invoke-static {v3, v2, v11, v1, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v227

    new-instance v1, LX/XCy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/7Rt;->A4y:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    sget-object v0, LX/7Rt;->A4x:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v2

    const/16 v140, 0x13

    move/from16 v0, v140

    invoke-static {v1, v0}, LX/iZl;->A07(Ljava/lang/Object;I)LX/elg;

    move-result-object v1

    const-string v0, "FBAdsAutoplayProcessor"

    invoke-static {v3, v1, v11, v0, v2}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v228

    invoke-static/range {v180 .. v180}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v4

    invoke-static/range {v50 .. v50}, LX/iZl;->A09(I)LX/bay;

    move-result-object v3

    invoke-static/range {v156 .. v156}, LX/iZl;->A06(I)LX/elg;

    move-result-object v2

    const-string v1, "FBAppBackgroundProcessor"

    move-object/from16 v0, v185

    invoke-static {v4, v2, v3, v1, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v229

    sget-object v0, LX/7Rt;->A3z:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A1O:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v3

    sget-object v208, LX/7Rt;->A40:LX/7Rt;

    invoke-static/range {v208 .. v208}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v0, LX/7Rt;->A42:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A41:LX/7Rt;

    invoke-static {v0, v2, v1}, LX/fbM;->A0u(LX/7Rt;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v2

    const/16 v209, 0x51

    new-instance v1, LX/Vmn;

    move/from16 v0, v209

    invoke-direct {v1, v0}, LX/Vmn;-><init>(I)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v1}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "FBScrollSpeedProcessor"

    invoke-static {v3, v0, v11, v1, v2}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v230

    sget-object v0, LX/7Rt;->A1P:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v123, LX/7Rt;->A24:LX/7Rt;

    invoke-static/range {v123 .. v123}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v151, LX/7Rt;->A0T:LX/7Rt;

    invoke-static/range {v151 .. v151}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static/range {v180 .. v180}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v3

    sget-object v207, LX/7Rt;->A1N:LX/7Rt;

    invoke-static/range {v207 .. v207}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/iZl;->A06(I)LX/elg;

    move-result-object v1

    const-string v0, "FBNavigationProcessor"

    invoke-static {v3, v1, v11, v0, v2}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v231

    sget-wide v0, LX/Zp2;->A0W:J

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v204

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v58

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v59

    const/16 v124, 0x20

    move/from16 v0, v124

    invoke-static {v1, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v7

    const/16 v47, 0x1f

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v6

    const/16 v161, 0x24

    move/from16 v0, v161

    invoke-static {v1, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    move/from16 v0, v206

    invoke-static {v1, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v65

    const/16 v2, 0x67

    new-instance v0, LX/SgF;

    invoke-direct {v0, v1, v4, v2}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v5

    const/16 v41, 0x22

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v3

    const/16 v19, 0x21

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v66

    const v0, 0x3412d

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v60

    const v0, 0x3412a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v61

    move/from16 v0, v215

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v62

    new-instance v2, LX/byA;

    move-object/from16 v55, v2

    move/from16 v56, v176

    move-object/from16 v57, v1

    move-object/from16 v63, v6

    move-object/from16 v64, v4

    move-object/from16 v67, v5

    invoke-direct/range {v55 .. v67}, LX/byA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v54

    invoke-static {v0, v2}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v10

    const/16 v143, 0x26

    new-instance v2, LX/SsQ;

    move/from16 v0, v143

    invoke-direct {v2, v7, v6, v4, v0}, LX/SsQ;-><init>(LX/0T4;LX/0T4;LX/0T4;I)V

    const/16 v0, 0x194

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v3, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v95, 0x2d

    new-instance v4, LX/YYU;

    move/from16 v0, v95

    invoke-direct {v4, v2, v3, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x195

    new-instance v6, LX/Sg6;

    invoke-direct {v6, v5, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v19

    new-array v5, v0, [LX/0Cn;

    sget-object v13, LX/7Rt;->A0L:LX/7Rt;

    invoke-static {v13, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v55

    sget-object v110, LX/7Rt;->A27:LX/7Rt;

    move-object/from16 v0, v110

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v56

    move-object/from16 v0, v151

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v57

    move-object/from16 v0, v180

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v58

    sget-object v12, LX/7Rt;->A5K:LX/7Rt;

    invoke-static {v12, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v59

    sget-object v0, LX/7Rt;->A5H:LX/7Rt;

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v60

    sget-object v105, LX/7Rt;->A1w:LX/7Rt;

    move-object/from16 v0, v105

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v61

    sget-object v148, LX/7Rt;->A06:LX/7Rt;

    move-object/from16 v0, v148

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v62

    sget-object v0, LX/7Rt;->A2K:LX/7Rt;

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v63

    sget-object v45, LX/7Rt;->A2O:LX/7Rt;

    move-object/from16 v0, v45

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v64

    sget-object v0, LX/7Rt;->A2N:LX/7Rt;

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v65

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v66

    sget-object v44, LX/7Rt;->A2J:LX/7Rt;

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v67

    sget-object v43, LX/7Rt;->A2H:LX/7Rt;

    move-object/from16 v0, v43

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v68

    move-object/from16 v0, v186

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v69

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v70

    move-object/from16 v0, v175

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v71

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v72

    move-object/from16 v0, v149

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v73

    move-object/from16 v0, v157

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v74

    move-object/from16 v0, v153

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v75

    sget-object v42, LX/7Rt;->A1M:LX/7Rt;

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v76

    sget-object v21, LX/7Rt;->A3y:LX/7Rt;

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v77

    move-object/from16 v0, v155

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v78

    sget-object v0, LX/7Rt;->A4O:LX/7Rt;

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v79

    sget-object v0, LX/7Rt;->A4P:LX/7Rt;

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v80

    move-object/from16 v0, v119

    invoke-static {v0, v4}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v81

    filled-new-array/range {v55 .. v81}, [LX/0Cn;

    move-result-object v4

    const/16 v3, 0x1b

    move/from16 v1, v213

    invoke-static {v4, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v55

    move-object/from16 v0, v120

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v56

    invoke-static {v15, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v57

    move-object/from16 v0, v121

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v58

    move-object/from16 v0, v122

    invoke-static {v0, v2}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v59

    move-object/from16 v0, v16

    invoke-static {v0, v6}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v60

    filled-new-array/range {v55 .. v60}, [LX/0Cn;

    move-result-object v2

    const/16 v14, 0x1b

    const/4 v1, 0x6

    move/from16 v0, v213

    invoke-static {v2, v0, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/i6G;

    invoke-direct {v2, v0}, LX/i6G;-><init>(Ljava/util/Map;)V

    sget-object v18, LX/7Rt;->A4j:LX/7Rt;

    invoke-static/range {v18 .. v18}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x193

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v10, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bax;

    invoke-direct {v0, v1}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FBEngagementSignalProcessor"

    invoke-static {v2, v0, v11, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v232

    invoke-static/range {v261 .. v261}, LX/iZl;->A00(LX/iZl;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf00ec38b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v234, 0x0

    :cond_1
    sget-object v6, LX/7Rt;->A5Y:LX/7Rt;

    invoke-static {v6}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v55

    sget-object v100, LX/7Rt;->A5c:LX/7Rt;

    invoke-static/range {v100 .. v100}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v56

    sget-object v25, LX/7Rt;->A5T:LX/7Rt;

    invoke-static/range {v25 .. v25}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v57

    sget-object v5, LX/7Rt;->A5X:LX/7Rt;

    invoke-static {v5}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v58

    sget-object v0, LX/7Rt;->A5Z:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v59

    sget-object v0, LX/7Rt;->A5W:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v60

    sget-object v0, LX/7Rt;->A4R:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v61

    filled-new-array/range {v55 .. v61}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v10, LX/7Rt;->A1j:LX/7Rt;

    invoke-static {v10}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v7, LX/7Rt;->A5V:LX/7Rt;

    invoke-static {v7}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v0, LX/7Rt;->A1i:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v184, LX/7Rt;->A0a:LX/7Rt;

    move-object/from16 v0, v184

    invoke-static {v0, v3, v2, v1}, LX/iZl;->A0C(LX/7Rt;LX/7Rv;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x42

    invoke-static {v0}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    new-instance v1, LX/MoV;

    move/from16 v0, v34

    invoke-direct {v1, v8, v9, v0}, LX/MoV;-><init>(LX/XEq;II)V

    new-instance v0, LX/bax;

    invoke-direct {v0, v1}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FBSignalVPVProcessor"

    invoke-static {v4, v0, v2, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v235

    move-object/from16 v0, v25

    invoke-static {v5, v6, v0}, LX/iZl;->A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A5d:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A5U:LX/7Rt;

    invoke-static {v0, v1}, LX/iZl;->A0B(LX/7Rt;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x41

    invoke-static {v0}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    new-instance v1, LX/YXY;

    move/from16 v0, v46

    invoke-direct {v1, v9, v0}, LX/YXY;-><init>(IZ)V

    new-instance v0, LX/bax;

    invoke-direct {v0, v1}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x17d

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v2, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v236

    sget-object v0, LX/7Rt;->A5a:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    sget-object v0, LX/7Rt;->A5b:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/MoV;

    move/from16 v0, v165

    invoke-direct {v1, v8, v9, v0}, LX/MoV;-><init>(LX/XEq;II)V

    new-instance v0, LX/bax;

    invoke-direct {v0, v1}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FBViewMoreRepliesProcessor"

    invoke-static {v3, v0, v11, v1, v2}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v237

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v2, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v3, v0, LX/5la;->A00:LX/YoH;

    const-wide v130, 0x8107bf01f438f7L

    move-wide/from16 v0, v130

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/7Rt;->A0M:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v0, LX/7Rt;->A2I:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static/range {v180 .. v180}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/PKb;

    invoke-direct {v0, v2, v1}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/bax;

    invoke-direct {v1, v0}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "FBInlineCommentDwellProcessor"

    :goto_4
    move-object/from16 v0, v185

    invoke-static {v3, v1, v11, v2, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v238

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v5, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v151 .. v151}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v180 .. v180}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v8, LX/7Rt;->A0S:LX/7Rt;

    invoke-static {v8}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v6, LX/7Rt;->A0Q:LX/7Rt;

    invoke-static {v6}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v202, LX/7Rt;->A0P:LX/7Rt;

    invoke-static/range {v202 .. v202}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A0R:LX/7Rt;

    invoke-static {v0, v1}, LX/iZl;->A0B(LX/7Rt;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x3e

    invoke-static {v0}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    move/from16 v0, v50

    invoke-static {v5, v0}, LX/iZl;->A07(Ljava/lang/Object;I)LX/elg;

    move-result-object v1

    const-string v0, "FBSignalAppEntryPointProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v239

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v2, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/aUE;

    invoke-direct {v1}, LX/aUE;-><init>()V

    invoke-static {v13}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    const/16 v4, 0xc

    new-instance v0, LX/MnZ;

    invoke-direct {v0, v2, v1, v4}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/elg;

    invoke-direct {v1, v0}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "FBAdsCommentsClickProcessor"

    move-object/from16 v0, v185

    invoke-static {v3, v1, v11, v2, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v240

    sget-object v0, LX/7Rt;->A3w:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    sget-object v0, LX/7Rt;->A1x:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v10}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/fbM;->A0u(LX/7Rt;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/iZl;->A06(I)LX/elg;

    move-result-object v1

    const-string v0, "FBRefreshTypeProcessor"

    invoke-static {v3, v1, v11, v0, v2}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v241

    const/16 v116, 0x0

    new-instance v1, LX/hFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v116

    iput-object v0, v1, LX/hFL;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/hFL;->A01:Ljava/lang/Double;

    iput-object v0, v1, LX/hFL;->A02:Ljava/lang/Long;

    sget-object v171, LX/7Rt;->A0x:LX/7Rt;

    invoke-static/range {v171 .. v171}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v172, LX/7Rt;->A13:LX/7Rt;

    invoke-static/range {v172 .. v172}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v151 .. v151}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v3

    move/from16 v0, v173

    invoke-static {v1, v0}, LX/iZl;->A07(Ljava/lang/Object;I)LX/elg;

    move-result-object v2

    const-string v1, "FBDarkModeBrightnessProcessor"

    move-object/from16 v0, v185

    invoke-static {v3, v2, v11, v1, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v242

    filled-new-array/range {v216 .. v242}, [LX/dG3;

    move-result-object v3

    const/16 v193, 0x1b

    move/from16 v2, v213

    move-object/from16 v1, v260

    invoke-static {v3, v2, v1, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v123 .. v123}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    invoke-static/range {v151 .. v151}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v180 .. v180}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static {v8}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v6}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v5, v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v5

    invoke-static/range {v41 .. v41}, LX/iZl;->A09(I)LX/bay;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, LX/iZl;->A06(I)LX/elg;

    move-result-object v2

    const/16 v0, 0x17c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v185

    invoke-static {v5, v2, v3, v1, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v55

    move-object/from16 v1, v123

    move-object/from16 v0, v180

    invoke-static {v1, v0}, LX/iZl;->A0E(LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v6

    sget-object v0, LX/7Rt;->A1q:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A1r:LX/7Rt;

    invoke-static {v0, v1}, LX/iZl;->A0B(LX/7Rt;LX/7Rv;)Ljava/util/Set;

    move-result-object v5

    invoke-static/range {v161 .. v161}, LX/iZl;->A09(I)LX/bay;

    move-result-object v3

    const/16 v2, 0x57

    new-instance v1, LX/fbw;

    move/from16 v0, v46

    invoke-direct {v1, v0, v2}, LX/fbw;-><init>(ZI)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v1}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "FBLastSessionExitSurfaceProcessor"

    invoke-static {v6, v0, v3, v1, v5}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v56

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v2, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x88

    new-instance v0, LX/SgV;

    invoke-direct {v0, v2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    const/16 v1, 0x98

    new-instance v0, LX/VpE;

    invoke-direct {v0, v2, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v8

    const/16 v1, 0x97

    new-instance v0, LX/VpE;

    invoke-direct {v0, v2, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v7

    move-object/from16 v1, v186

    move-object/from16 v0, v180

    invoke-static {v1, v0}, LX/iZl;->A0E(LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v6

    sget-object v0, LX/7Rt;->A3U:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v194, LX/7Rt;->A1p:LX/7Rt;

    invoke-static/range {v194 .. v194}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A3M:LX/7Rt;

    invoke-static {v0, v2, v1}, LX/fbM;->A0u(LX/7Rt;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v5

    new-instance v0, LX/YYU;

    move/from16 v1, v125

    invoke-direct {v0, v7, v8, v1}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/bay;

    invoke-direct {v3, v0}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/Mnt;

    move/from16 v1, v173

    move/from16 v0, v46

    invoke-direct {v2, v1, v7, v8, v0}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v2}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "FBVideoTabVisitCountProcessor"

    invoke-static {v6, v0, v3, v1, v5}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v57

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8207bf005414bbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    const-wide v0, 0x8107bf016038d8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8207bf016114d7L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    :goto_5
    sget-object v3, LX/7Rt;->A03:LX/7Rt;

    invoke-static {v3}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v8

    sget-object v163, LX/7Rt;->A04:LX/7Rt;

    invoke-static/range {v163 .. v163}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v7

    invoke-static/range {v214 .. v214}, LX/iZl;->A09(I)LX/bay;

    move-result-object v6

    new-instance v5, LX/VRj;

    move/from16 v3, v176

    invoke-direct {v5, v2, v0, v1, v3}, LX/VRj;-><init>(IJI)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v5}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "FBAccelerometerSignalProcessor"

    invoke-static {v8, v0, v6, v1, v7}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v58

    sget-object v101, LX/7Rt;->A5D:LX/7Rt;

    move-object/from16 v2, v101

    move-object/from16 v1, v116

    invoke-static {v1, v2, v1}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v0, v119

    invoke-static {v12, v0}, LX/iZl;->A0E(LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v5

    invoke-static/range {v101 .. v101}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/Sky;

    invoke-direct {v0, v1, v14}, LX/Sky;-><init>(ZI)V

    new-instance v2, LX/bay;

    invoke-direct {v2, v0}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v29, 0x2b

    invoke-static/range {v29 .. v29}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBVideoPSR1Processor"

    invoke-static {v5, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v59

    sget-object v20, LX/7Rt;->A0Z:LX/7Rt;

    invoke-static/range {v20 .. v20}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v5

    sget-object v191, LX/7Rt;->A0Y:LX/7Rt;

    invoke-static/range {v191 .. v191}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v14}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/iZl;->A06(I)LX/elg;

    move-result-object v1

    const-string v0, "FBAudioLevelSignalProcessor"

    invoke-static {v5, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v60

    sget-object v0, LX/7Rt;->A0c:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    sget-object v190, LX/7Rt;->A0b:LX/7Rt;

    invoke-static/range {v190 .. v190}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v2

    invoke-static/range {v108 .. v108}, LX/iZl;->A09(I)LX/bay;

    move-result-object v1

    invoke-static {v4}, LX/iZl;->A06(I)LX/elg;

    move-result-object v4

    const-string v0, "FBAudioOutputRouteSignalProcessor"

    invoke-static {v3, v4, v1, v0, v2}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v61

    sget-object v0, LX/7Rt;->A0t:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v189, LX/7Rt;->A0s:LX/7Rt;

    invoke-static/range {v189 .. v189}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v47 .. v47}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    const/16 v109, 0xd

    invoke-static/range {v109 .. v109}, LX/iZl;->A06(I)LX/elg;

    move-result-object v1

    const-string v0, "FBBatteryLevelSignalProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v62

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v4, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8207bf013714cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-wide v0, 0x8207bf013814ceL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    const-wide/16 v1, 0x2710

    const/16 v6, 0x50

    const/16 v22, 0x46

    new-instance v0, LX/gsZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/gsZ;->A00:I

    iput v5, v0, LX/gsZ;->A01:I

    iput-wide v1, v0, LX/gsZ;->A04:J

    iput v6, v0, LX/gsZ;->A02:I

    move/from16 v1, v22

    iput v1, v0, LX/gsZ;->A03:I

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x8a

    new-instance v1, LX/VpE;

    invoke-direct {v1, v4, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/7Rt;->A1R:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v2, LX/7Rt;->A1Q:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v2, LX/7Rt;->A1S:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v2, LX/7Rt;->A1V:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    sget-object v2, LX/7Rt;->A1Z:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    sget-object v2, LX/7Rt;->A1a:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v8

    sget-object v2, LX/7Rt;->A1T:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/7Rv;

    move-result-object v2

    invoke-static {v2}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v2

    sget-object v177, LX/7Rt;->A1Y:LX/7Rt;

    invoke-static/range {v177 .. v177}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v178, LX/7Rt;->A1W:LX/7Rt;

    invoke-static/range {v178 .. v178}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v179, LX/7Rt;->A0K:LX/7Rt;

    invoke-static/range {v179 .. v179}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v181, LX/7Rt;->A1X:LX/7Rt;

    invoke-static/range {v181 .. v181}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    sget-object v182, LX/7Rt;->A1b:LX/7Rt;

    invoke-static/range {v182 .. v182}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    sget-object v183, LX/7Rt;->A1U:LX/7Rt;

    invoke-static/range {v183 .. v183}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/7Rv;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, LX/bay;

    invoke-direct {v3, v1}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v214

    invoke-static {v0, v1}, LX/iZl;->A07(Ljava/lang/Object;I)LX/elg;

    move-result-object v1

    const-string v0, "FBDeviceHealthSignalProcessor"

    invoke-static {v2, v1, v3, v0, v4}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v63

    sget-object v0, LX/7Rt;->A3d:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v4, LX/gWM;->A03:LX/gWM;

    sget-wide v0, LX/Zp1;->A0A:J

    const/16 v3, 0xf2

    invoke-static {v3}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v6

    const/16 v0, 0x91

    new-instance v1, LX/VpE;

    invoke-direct {v1, v2, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object v5, v2

    move-object v7, v1

    move-wide/from16 v8, v195

    invoke-static/range {v4 .. v9}, LX/Zp1;->A00(LX/gWM;LX/7Rv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/dlF;

    move-result-object v1

    new-instance v15, LX/d8q;

    invoke-direct {v15, v1}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v1, LX/7Rt;->A3c:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v106, 0x493e0

    invoke-static {v3}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v6

    new-instance v1, LX/VpE;

    invoke-direct {v1, v2, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object v5, v2

    move-object v7, v1

    move-wide/from16 v8, v106

    invoke-static/range {v4 .. v9}, LX/Zp1;->A00(LX/gWM;LX/7Rv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/dlF;

    move-result-object v1

    new-instance v13, LX/d8q;

    invoke-direct {v13, v1}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v1, LX/7Rt;->A3f:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v4, LX/gWM;->A05:LX/gWM;

    invoke-static {v3}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v6

    new-instance v1, LX/VpE;

    invoke-direct {v1, v2, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object v5, v2

    move-object v7, v1

    move-wide/from16 v8, v195

    invoke-static/range {v4 .. v9}, LX/Zp1;->A00(LX/gWM;LX/7Rv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/dlF;

    move-result-object v1

    new-instance v12, LX/d8q;

    invoke-direct {v12, v1}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v1, LX/7Rt;->A3e:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static {v3}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v6

    new-instance v1, LX/VpE;

    invoke-direct {v1, v2, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object v5, v2

    move-object v7, v1

    move-wide/from16 v8, v106

    invoke-static/range {v4 .. v9}, LX/Zp1;->A00(LX/gWM;LX/7Rv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/dlF;

    move-result-object v1

    new-instance v10, LX/d8q;

    invoke-direct {v10, v1}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v1, LX/7Rt;->A3k:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v4, LX/gWM;->A04:LX/gWM;

    invoke-static {v3}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v6

    new-instance v1, LX/VpE;

    invoke-direct {v1, v2, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object v5, v2

    move-object v7, v1

    move-wide/from16 v8, v195

    invoke-static/range {v4 .. v9}, LX/Zp1;->A00(LX/gWM;LX/7Rv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/dlF;

    move-result-object v1

    new-instance v9, LX/d8q;

    invoke-direct {v9, v1}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v1, LX/7Rt;->A3j:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static {v3}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v66

    new-instance v1, LX/VpE;

    invoke-direct {v1, v2, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v65, v2

    move-object/from16 v67, v1

    move-wide/from16 v68, v106

    move-object/from16 v64, v4

    invoke-static/range {v64 .. v69}, LX/Zp1;->A00(LX/gWM;LX/7Rv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/dlF;

    move-result-object v1

    new-instance v8, LX/d8q;

    invoke-direct {v8, v1}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v1, LX/7Rt;->A3X:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v64, LX/gWM;->A02:LX/gWM;

    invoke-static {v3}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v66

    new-instance v1, LX/VpE;

    invoke-direct {v1, v2, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v65, v2

    move-object/from16 v67, v1

    move-wide/from16 v68, v195

    invoke-static/range {v64 .. v69}, LX/Zp1;->A00(LX/gWM;LX/7Rv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/dlF;

    move-result-object v0

    new-instance v7, LX/d8q;

    invoke-direct {v7, v0}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v0, LX/7Rt;->A3u:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v4, LX/gWi;->A08:LX/gWi;

    const/16 v0, 0x52b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/16 v0, 0x92

    new-instance v2, LX/VpE;

    invoke-direct {v2, v5, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v116

    invoke-static {v4, v5, v1, v3, v2}, LX/Zot;->A00(LX/gWi;LX/7Rv;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/dlF;

    move-result-object v1

    new-instance v6, LX/d8q;

    invoke-direct {v6, v1}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v1, LX/7Rt;->A3Y:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v2, LX/gWi;->A02:LX/gWi;

    move-object/from16 v1, v116

    invoke-static {v2, v3, v1}, LX/iZl;->A01(LX/gWi;LX/7Rv;Ljava/lang/Long;)LX/d8q;

    move-result-object v72

    sget-object v1, LX/7Rt;->A3o:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v3, LX/gWi;->A07:LX/gWi;

    move-object/from16 v1, v23

    invoke-static {v3, v2, v1}, LX/iZl;->A01(LX/gWi;LX/7Rv;Ljava/lang/Long;)LX/d8q;

    move-result-object v73

    sget-object v1, LX/7Rt;->A3n:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v3, v2, v1}, LX/iZl;->A01(LX/gWi;LX/7Rv;Ljava/lang/Long;)LX/d8q;

    move-result-object v74

    sget-object v1, LX/7Rt;->A3h:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v2, LX/gWi;->A05:LX/gWi;

    move-object/from16 v1, v23

    invoke-static {v2, v3, v1}, LX/iZl;->A01(LX/gWi;LX/7Rv;Ljava/lang/Long;)LX/d8q;

    move-result-object v75

    sget-object v1, LX/7Rt;->A3g:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    move-object/from16 v1, v26

    invoke-static {v2, v3, v1}, LX/iZl;->A01(LX/gWi;LX/7Rv;Ljava/lang/Long;)LX/d8q;

    move-result-object v76

    sget-object v1, LX/7Rt;->A3Z:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v5, LX/gWi;->A06:LX/gWi;

    move-object/from16 v1, v261

    iget-object v4, v1, LX/iZl;->this$0:LX/7Rn;

    new-instance v2, LX/SPS;

    move/from16 v1, v95

    invoke-direct {v2, v4, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/VpE;

    invoke-direct {v1, v3, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v116

    invoke-static {v5, v3, v0, v2, v1}, LX/Zot;->A00(LX/gWi;LX/7Rv;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/dlF;

    move-result-object v0

    new-instance v5, LX/d8q;

    invoke-direct {v5, v0}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v0, LX/7Rt;->A3W:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v1, LX/gWi;->A04:LX/gWi;

    move-object/from16 v0, v116

    invoke-static {v1, v2, v0}, LX/iZl;->A01(LX/gWi;LX/7Rv;Ljava/lang/Long;)LX/d8q;

    move-result-object v78

    sget-object v0, LX/7Rt;->A3s:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v1, LX/gWi;->A03:LX/gWi;

    move-object/from16 v0, v116

    invoke-static {v1, v2, v0}, LX/iZl;->A01(LX/gWi;LX/7Rv;Ljava/lang/Long;)LX/d8q;

    move-result-object v79

    sget-object v0, LX/7Rt;->A3i:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-wide v0, LX/Zp0;->A09:J

    const/16 v1, 0x90

    new-instance v2, LX/VpE;

    invoke-direct {v2, v3, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v116

    invoke-static {v3, v0, v2}, LX/Zp0;->A00(LX/7Rv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/dlF;

    move-result-object v0

    new-instance v4, LX/d8q;

    invoke-direct {v4, v0}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v0, LX/7Rt;->A3b:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v104

    new-instance v2, LX/VpE;

    invoke-direct {v2, v3, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v104

    invoke-static {v3, v0, v2}, LX/Zp0;->A00(LX/7Rv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/dlF;

    move-result-object v2

    new-instance v0, LX/d8q;

    invoke-direct {v0, v2}, LX/d8q;-><init>(LX/dlF;)V

    move-object/from16 v64, v15

    move-object/from16 v65, v13

    move-object/from16 v66, v12

    move-object/from16 v67, v10

    move-object/from16 v68, v9

    move-object/from16 v69, v8

    move-object/from16 v70, v7

    move-object/from16 v71, v6

    move-object/from16 v77, v5

    move-object/from16 v80, v4

    move-object/from16 v81, v0

    filled-new-array/range {v55 .. v81}, [LX/dG3;

    move-result-object v3

    move/from16 v2, v213

    move-object/from16 v0, v260

    invoke-static {v3, v2, v0, v14, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/7Rt;->A3a:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v156 .. v156}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v97

    new-instance v0, LX/VpE;

    invoke-direct {v0, v2, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v97

    invoke-static {v2, v1, v0}, LX/Zp0;->A00(LX/7Rv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/dlF;

    move-result-object v0

    new-instance v23, LX/d8q;

    move-object/from16 v1, v23

    invoke-direct {v1, v0}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v0, LX/7Rt;->A3l:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    const/16 v4, 0x93

    new-instance v2, LX/VpE;

    invoke-direct {v2, v3, v4}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v0, v199

    invoke-static {v3, v2, v0, v1}, LX/Zor;->A00(LX/7Rv;Lkotlin/jvm/functions/Function0;J)LX/dlF;

    move-result-object v0

    new-instance v15, LX/d8q;

    invoke-direct {v15, v0}, LX/d8q;-><init>(LX/dlF;)V

    sget-object v0, LX/7Rt;->A3m:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    new-instance v2, LX/VpE;

    invoke-direct {v2, v3, v4}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v0, v197

    invoke-static {v3, v2, v0, v1}, LX/Zor;->A00(LX/7Rv;Lkotlin/jvm/functions/Function0;J)LX/dlF;

    move-result-object v0

    new-instance v14, LX/d8q;

    invoke-direct {v14, v0}, LX/d8q;-><init>(LX/dlF;)V

    const/16 v243, 0x0

    const/16 v0, 0x37

    new-instance v4, LX/4AV;

    invoke-direct {v4, v0}, LX/4AV;-><init>(I)V

    move-object/from16 v3, v180

    move-object/from16 v2, v123

    move-object/from16 v1, v186

    move-object/from16 v0, v151

    invoke-static {v0, v3, v2, v1}, LX/iZl;->A0F(LX/7Rt;LX/7Rt;LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v3

    sget-object v0, LX/7Rt;->A3t:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/bay;

    invoke-direct {v1, v4}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v33, 0x23

    invoke-static/range {v33 .. v33}, LX/iZl;->A08(I)LX/bax;

    move-result-object v4

    const-string v0, "FBReelsVddEntryProcessor"

    invoke-static {v3, v4, v1, v0, v2}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v219

    sget-wide v0, LX/Zow;->A06:J

    new-instance v5, LX/4AV;

    move/from16 v0, v27

    invoke-direct {v5, v0}, LX/4AV;-><init>(I)V

    invoke-static/range {v123 .. v123}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v186 .. v186}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v180 .. v180}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v151 .. v151}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A3q:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A3p:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A3r:LX/7Rt;

    invoke-static {v0, v1}, LX/iZl;->A0B(LX/7Rt;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/bay;

    invoke-direct {v2, v5}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v161 .. v161}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBReelsVddTimingProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v220

    invoke-static/range {v175 .. v175}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v167, LX/7Rt;->A3I:LX/7Rt;

    invoke-static/range {v167 .. v167}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v168, LX/7Rt;->A3G:LX/7Rt;

    invoke-static/range {v168 .. v168}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v169, LX/7Rt;->A3H:LX/7Rt;

    invoke-static/range {v169 .. v169}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v170, LX/7Rt;->A3J:LX/7Rt;

    move-object/from16 v0, v170

    invoke-static {v0, v3, v2, v1}, LX/iZl;->A0C(LX/7Rt;LX/7Rv;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    const/16 v7, 0x48

    new-instance v0, LX/iZn;

    invoke-direct {v0, v7}, LX/iZn;-><init>(I)V

    new-instance v1, LX/elg;

    invoke-direct {v1, v0}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "FBReelsScrollSpeedProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v221

    invoke-static/range {v123 .. v123}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static/range {v186 .. v186}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v16, LX/7Rt;->A56:LX/7Rt;

    invoke-static/range {v16 .. v16}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v119 .. v119}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v120 .. v120}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v121 .. v121}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    invoke-static/range {v122 .. v122}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v3

    sget-object v139, LX/7Rt;->A2n:LX/7Rt;

    invoke-static/range {v139 .. v139}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v141, LX/7Rt;->A2l:LX/7Rt;

    invoke-static/range {v141 .. v141}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v142, LX/7Rt;->A2m:LX/7Rt;

    invoke-static/range {v142 .. v142}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v145, LX/7Rt;->A2o:LX/7Rt;

    move-object/from16 v0, v145

    invoke-static {v0, v4, v2, v1}, LX/iZl;->A0C(LX/7Rt;LX/7Rv;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v4

    const/16 v35, 0x34

    invoke-static/range {v35 .. v35}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBReelsSwipeAwayPctDurationProcessor"

    invoke-static {v3, v1, v2, v0, v4}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v222

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v4, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v151 .. v151}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    const/16 v0, 0x52a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v36, LX/7Rt;->A31:LX/7Rt;

    invoke-static/range {v36 .. v36}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const/16 v1, 0x8f

    new-instance v0, LX/VpE;

    invoke-direct {v0, v4, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/i6G;

    invoke-direct {v2, v0}, LX/i6G;-><init>(Ljava/util/Map;)V

    sget-object v158, LX/7Rt;->A30:LX/7Rt;

    invoke-static/range {v158 .. v158}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v1

    move/from16 v0, v166

    invoke-static {v4, v0}, LX/iZl;->A07(Ljava/lang/Object;I)LX/elg;

    move-result-object v3

    const-string v0, "FBReelsHostVideoPass2Processor"

    invoke-static {v2, v3, v11, v0, v1}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v223

    invoke-static/range {v30 .. v30}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v9, LX/7Rt;->A0I:LX/7Rt;

    invoke-static {v9}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v8, LX/7Rt;->A0J:LX/7Rt;

    invoke-static {v8}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static/range {v180 .. v180}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    invoke-static/range {v166 .. v166}, LX/iZl;->A09(I)LX/bay;

    move-result-object v3

    invoke-static/range {v31 .. v31}, LX/iZl;->A06(I)LX/elg;

    move-result-object v2

    const-string v1, "FBAdsScreenshotSignalProcessor"

    move-object/from16 v0, v185

    invoke-static {v4, v2, v3, v1, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v224

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v5, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v108

    invoke-static {v5, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v6

    move/from16 v0, v215

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v57

    move/from16 v0, v40

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v58

    move/from16 v0, v204

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v59

    invoke-static/range {v32 .. v32}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v20 .. v20}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v38 .. v38}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v175 .. v175}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static/range {v39 .. v39}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v2

    const/16 v1, 0x191

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v6, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/bay;

    invoke-direct {v1, v0}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/VQO;

    move-object/from16 v55, v0

    move-object/from16 v56, v5

    move/from16 v60, v159

    invoke-direct/range {v55 .. v60}, LX/VQO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;I)V

    new-instance v3, LX/bax;

    invoke-direct {v3, v0}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v4, "FBAudioOnSignalProcessor"

    move-object/from16 v0, v185

    invoke-static {v2, v3, v1, v4, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v225

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v5, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v32, 0x2c

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v2

    move/from16 v0, v40

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    const/16 v1, 0x199

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/bay;

    invoke-direct {v2, v0}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v21, 0x25

    new-instance v1, LX/YsD;

    move/from16 v0, v21

    invoke-direct {v1, v5, v4, v0}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/bax;

    invoke-direct {v4, v1}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FBScreenshotSignalProcessor"

    move-object/from16 v0, v185

    invoke-static {v3, v4, v2, v1, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v226

    new-instance v0, LX/4AV;

    invoke-direct {v0, v7}, LX/4AV;-><init>(I)V

    const/16 v19, 0x49

    new-instance v1, LX/4AV;

    move/from16 v2, v19

    invoke-direct {v1, v2}, LX/4AV;-><init>(I)V

    sget-object v2, LX/7Rt;->A0C:LX/7Rt;

    invoke-static {v2, v0}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v55

    sget-object v2, LX/7Rt;->A0B:LX/7Rt;

    invoke-static {v2, v0}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v56

    sget-object v2, LX/7Rt;->A0E:LX/7Rt;

    invoke-static {v2, v0}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v57

    sget-object v2, LX/7Rt;->A0D:LX/7Rt;

    invoke-static {v2, v0}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v58

    const/16 v30, 0x3

    move-object/from16 v0, v148

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v59

    const/16 v20, 0x4

    move-object/from16 v0, v123

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v60

    move-object/from16 v0, v105

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v61

    sget-object v0, LX/7Rt;->A0H:LX/7Rt;

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v62

    filled-new-array/range {v55 .. v62}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/i6G;

    invoke-direct {v0, v1}, LX/i6G;-><init>(Ljava/util/Map;)V

    const/16 v24, 0x10

    invoke-static/range {v18 .. v18}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v55

    sget-object v1, LX/7Rt;->A4h:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v56

    sget-object v96, LX/7Rt;->A08:LX/7Rt;

    invoke-static/range {v96 .. v96}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v57

    sget-object v99, LX/7Rt;->A0G:LX/7Rt;

    invoke-static/range {v99 .. v99}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v58

    sget-object v1, LX/7Rt;->A4n:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v59

    sget-object v1, LX/7Rt;->A4g:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v60

    sget-object v94, LX/7Rt;->A07:LX/7Rt;

    invoke-static/range {v94 .. v94}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v61

    sget-object v1, LX/7Rt;->A4i:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v62

    sget-object v98, LX/7Rt;->A09:LX/7Rt;

    invoke-static/range {v98 .. v98}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v63

    sget-object v1, LX/7Rt;->A4q:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v64

    sget-object v1, LX/7Rt;->A4p:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v65

    sget-object v1, LX/7Rt;->A4l:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v66

    sget-object v1, LX/7Rt;->A4k:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v67

    sget-object v1, LX/7Rt;->A4m:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v68

    sget-object v118, LX/7Rt;->A1k:LX/7Rt;

    invoke-static/range {v118 .. v118}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v69

    sget-object v1, LX/7Rt;->A4o:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v70

    filled-new-array/range {v55 .. v70}, [LX/7Rv;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v6, 0x14

    invoke-static {v6}, LX/iZl;->A06(I)LX/elg;

    move-result-object v2

    const-string v1, "FBTimeSinceEngagementProcessor"

    invoke-static {v0, v2, v11, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v227

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    sget-object v27, LX/7Rt;->A2L:LX/7Rt;

    invoke-static/range {v27 .. v27}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v0

    sget-object v79, LX/7Rt;->A0h:LX/7Rt;

    invoke-static/range {v79 .. v79}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v55

    sget-object v80, LX/7Rt;->A1y:LX/7Rt;

    invoke-static/range {v80 .. v80}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v56

    sget-object v81, LX/7Rt;->A0d:LX/7Rt;

    invoke-static/range {v81 .. v81}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v57

    sget-object v82, LX/7Rt;->A0e:LX/7Rt;

    invoke-static/range {v82 .. v82}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v58

    sget-object v85, LX/7Rt;->A2E:LX/7Rt;

    invoke-static/range {v85 .. v85}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v59

    sget-object v86, LX/7Rt;->A2C:LX/7Rt;

    invoke-static/range {v86 .. v86}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v60

    sget-object v87, LX/7Rt;->A2D:LX/7Rt;

    invoke-static/range {v87 .. v87}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v61

    sget-object v88, LX/7Rt;->A2F:LX/7Rt;

    invoke-static/range {v88 .. v88}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v62

    sget-object v89, LX/7Rt;->A2A:LX/7Rt;

    invoke-static/range {v89 .. v89}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v63

    sget-object v90, LX/7Rt;->A28:LX/7Rt;

    invoke-static/range {v90 .. v90}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v64

    sget-object v91, LX/7Rt;->A29:LX/7Rt;

    invoke-static/range {v91 .. v91}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v65

    sget-object v92, LX/7Rt;->A2B:LX/7Rt;

    invoke-static/range {v92 .. v92}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v66

    sget-object v93, LX/7Rt;->A2G:LX/7Rt;

    invoke-static/range {v93 .. v93}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v67

    filled-new-array/range {v55 .. v67}, [LX/7Rv;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/16 v18, 0x28

    invoke-static/range {v18 .. v18}, LX/iZl;->A09(I)LX/bay;

    move-result-object v3

    move/from16 v2, v34

    invoke-static {v1, v2}, LX/iZl;->A07(Ljava/lang/Object;I)LX/elg;

    move-result-object v2

    const-string v1, "FBOrganicPostDwellProcessor"

    invoke-static {v0, v2, v3, v1, v4}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v228

    move-object/from16 v1, v25

    move-object/from16 v0, v151

    invoke-static {v1, v0}, LX/iZl;->A0E(LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v144, LX/7Rt;->A5S:LX/7Rt;

    invoke-static/range {v144 .. v144}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v146, LX/7Rt;->A4c:LX/7Rt;

    invoke-static/range {v146 .. v146}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v147, LX/7Rt;->A4t:LX/7Rt;

    move-object/from16 v0, v147

    invoke-static {v0, v2, v1}, LX/fbM;->A0u(LX/7Rt;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    const/16 v28, 0x4d

    invoke-static/range {v28 .. v28}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v173 .. v173}, LX/iZl;->A06(I)LX/elg;

    move-result-object v1

    const-string v0, "FBVpvCountAppSessionProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v229

    move-object/from16 v0, v180

    invoke-static {v9, v8, v0}, LX/iZl;->A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v78, LX/7Rt;->A43:LX/7Rt;

    invoke-static/range {v78 .. v78}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v83, LX/7Rt;->A26:LX/7Rt;

    invoke-static/range {v83 .. v83}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v84, LX/7Rt;->A0A:LX/7Rt;

    move-object/from16 v0, v84

    invoke-static {v0, v2, v1}, LX/fbM;->A0u(LX/7Rt;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x39

    invoke-static {v0}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    const/16 v1, 0x52

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    new-instance v1, LX/elg;

    invoke-direct {v1, v0}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "FBSeenStateDwellProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v230

    new-instance v5, LX/XHf;

    invoke-direct {v5}, LX/XHf;-><init>()V

    move-object/from16 v3, v25

    move-object/from16 v2, v175

    move-object/from16 v1, v16

    move-object/from16 v0, v151

    invoke-static {v3, v0, v2, v1}, LX/iZl;->A0F(LX/7Rt;LX/7Rt;LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v133, LX/7Rt;->A0i:LX/7Rt;

    invoke-static/range {v133 .. v133}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v55

    sget-object v135, LX/7Rt;->A0j:LX/7Rt;

    invoke-static/range {v135 .. v135}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v56

    sget-object v137, LX/7Rt;->A0k:LX/7Rt;

    invoke-static/range {v137 .. v137}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v57

    sget-object v138, LX/7Rt;->A0l:LX/7Rt;

    invoke-static/range {v138 .. v138}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v58

    sget-object v150, LX/7Rt;->A1n:LX/7Rt;

    invoke-static/range {v150 .. v150}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v59

    sget-object v152, LX/7Rt;->A1o:LX/7Rt;

    invoke-static/range {v152 .. v152}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v60

    sget-object v154, LX/7Rt;->A1m:LX/7Rt;

    invoke-static/range {v154 .. v154}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v61

    filled-new-array/range {v55 .. v61}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v206 .. v206}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static {v5, v6}, LX/iZl;->A07(Ljava/lang/Object;I)LX/elg;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v231

    invoke-static/range {v123 .. v123}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    const/16 v0, 0x52e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v0, LX/7Rt;->A5R:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const/16 v25, 0x4c

    new-instance v1, LX/4AV;

    move/from16 v0, v25

    invoke-direct {v1, v0}, LX/4AV;-><init>(I)V

    invoke-static {v2, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/i6G;

    invoke-direct {v2, v0}, LX/i6G;-><init>(Ljava/util/Map;)V

    sget-object v126, LX/7Rt;->A0q:LX/7Rt;

    invoke-static/range {v126 .. v126}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v127, LX/7Rt;->A0r:LX/7Rt;

    invoke-static/range {v127 .. v127}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v129, LX/7Rt;->A0o:LX/7Rt;

    invoke-static/range {v129 .. v129}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v132, LX/7Rt;->A0p:LX/7Rt;

    invoke-static/range {v132 .. v132}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    sget-object v134, LX/7Rt;->A0m:LX/7Rt;

    invoke-static/range {v134 .. v134}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    sget-object v136, LX/7Rt;->A0n:LX/7Rt;

    invoke-static/range {v136 .. v136}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/16 v3, 0x59

    new-instance v1, LX/fbw;

    move/from16 v0, v46

    invoke-direct {v1, v0, v3}, LX/fbw;-><init>(ZI)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v1}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "FBViewerExitPosProcessor"

    invoke-static {v2, v0, v11, v1, v4}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v232

    move-object/from16 v2, v123

    move-object/from16 v1, v186

    move-object/from16 v0, v151

    invoke-static {v0, v2, v1}, LX/iZl;->A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;

    move-result-object v5

    sget-object v128, LX/7Rt;->A4r:LX/7Rt;

    invoke-static/range {v128 .. v128}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v4

    const/16 v8, 0x4a

    invoke-static {v8}, LX/iZl;->A09(I)LX/bay;

    move-result-object v3

    const/16 v2, 0x58

    new-instance v1, LX/fbw;

    move/from16 v0, v46

    invoke-direct {v1, v0, v2}, LX/fbw;-><init>(ZI)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v1}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "FBTimeToTabEntryProcessor"

    invoke-static {v5, v0, v3, v1, v4}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v233

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v2, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x87

    new-instance v0, LX/SgV;

    invoke-direct {v0, v2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    const/16 v13, 0x30

    invoke-static {v1, v13}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v3

    const/16 v10, 0x2f

    invoke-static {v1, v10}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v5

    const/16 v9, 0x31

    invoke-static {v1, v9}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    invoke-static/range {v186 .. v186}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v7

    sget-object v0, LX/7Rt;->A4G:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v55

    sget-object v0, LX/7Rt;->A4B:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v56

    sget-object v0, LX/7Rt;->A49:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v57

    sget-object v0, LX/7Rt;->A4C:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v58

    sget-object v0, LX/7Rt;->A4H:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v59

    sget-object v111, LX/7Rt;->A4D:LX/7Rt;

    invoke-static/range {v111 .. v111}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v60

    sget-object v0, LX/7Rt;->A4F:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v61

    sget-object v0, LX/7Rt;->A4A:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v62

    sget-object v0, LX/7Rt;->A4E:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v63

    sget-object v113, LX/7Rt;->A4I:LX/7Rt;

    invoke-static/range {v113 .. v113}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v64

    filled-new-array/range {v55 .. v64}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v2, LX/SsQ;

    move/from16 v0, v18

    invoke-direct {v2, v3, v5, v4, v0}, LX/SsQ;-><init>(LX/0T4;LX/0T4;LX/0T4;I)V

    new-instance v3, LX/bay;

    invoke-direct {v3, v2}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v12, 0x35

    new-instance v2, LX/Slw;

    invoke-direct {v2, v12, v4, v5, v1}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v2}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "FBSmartNavProcessor"

    invoke-static {v7, v0, v3, v1, v6}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v234

    sget-object v0, LX/gSa;->A01:LX/0T4;

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v2, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x89

    new-instance v0, LX/VpE;

    invoke-direct {v0, v2, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    sget-object v0, LX/7Rt;->A1I:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v55

    sget-object v0, LX/7Rt;->A1A:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v56

    sget-object v0, LX/7Rt;->A1C:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v57

    sget-object v0, LX/7Rt;->A1E:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v58

    sget-object v0, LX/7Rt;->A1G:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v59

    invoke-static/range {v151 .. v151}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v60

    filled-new-array/range {v55 .. v60}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A1J:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v55

    sget-object v0, LX/7Rt;->A1B:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v56

    sget-object v0, LX/7Rt;->A1D:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v57

    sget-object v0, LX/7Rt;->A1F:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v58

    sget-object v0, LX/7Rt;->A1H:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v59

    sget-object v0, LX/7Rt;->A19:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v60

    filled-new-array/range {v55 .. v60}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x192

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v2, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bay;

    invoke-direct {v0, v1}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v26, 0xe

    invoke-static/range {v26 .. v26}, LX/iZl;->A06(I)LX/elg;

    move-result-object v2

    const-string v1, "FBCommentPrefetchActivityProcessor"

    invoke-static {v4, v2, v0, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v235

    move-object/from16 v2, v49

    move-object/from16 v1, v48

    move-object/from16 v0, v123

    invoke-static {v2, v1, v0}, LX/iZl;->A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;

    move-result-object v5

    sget-object v0, LX/7Rt;->A25:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v112, LX/7Rt;->A4a:LX/7Rt;

    invoke-static/range {v112 .. v112}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v114, LX/7Rt;->A4Y:LX/7Rt;

    invoke-static/range {v114 .. v114}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v115, LX/7Rt;->A4Z:LX/7Rt;

    invoke-static/range {v115 .. v115}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v117, LX/7Rt;->A4b:LX/7Rt;

    invoke-static/range {v117 .. v117}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    new-instance v1, LX/iZn;

    invoke-direct {v1, v8}, LX/iZn;-><init>(I)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v1}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "FBTabStallRateProcessor"

    invoke-static {v5, v0, v2, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v236

    invoke-static/range {v16 .. v16}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v119 .. v119}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v120 .. v120}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v121 .. v121}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static/range {v122 .. v122}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v51, LX/7Rt;->A1u:LX/7Rt;

    invoke-static/range {v51 .. v51}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v53, LX/7Rt;->A1s:LX/7Rt;

    invoke-static/range {v53 .. v53}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v58, LX/7Rt;->A1t:LX/7Rt;

    invoke-static/range {v58 .. v58}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v62, LX/7Rt;->A1v:LX/7Rt;

    move-object/from16 v0, v62

    invoke-static {v0, v3, v2, v1}, LX/iZl;->A0C(LX/7Rt;LX/7Rv;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v21 .. v21}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v50 .. v50}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBLfvWatchTimeRatioProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v237

    invoke-static/range {v123 .. v123}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static/range {v186 .. v186}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v119 .. v119}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v120 .. v120}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v121 .. v121}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    invoke-static/range {v122 .. v122}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v49, LX/7Rt;->A2r:LX/7Rt;

    invoke-static/range {v49 .. v49}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v244

    sget-object v50, LX/7Rt;->A2p:LX/7Rt;

    invoke-static/range {v50 .. v50}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v245

    sget-object v52, LX/7Rt;->A2q:LX/7Rt;

    invoke-static/range {v52 .. v52}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v246

    sget-object v57, LX/7Rt;->A2s:LX/7Rt;

    invoke-static/range {v57 .. v57}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v247

    sget-object v70, LX/7Rt;->A3C:LX/7Rt;

    invoke-static/range {v70 .. v70}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v248

    sget-object v71, LX/7Rt;->A3A:LX/7Rt;

    invoke-static/range {v71 .. v71}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v249

    sget-object v72, LX/7Rt;->A3B:LX/7Rt;

    invoke-static/range {v72 .. v72}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v250

    sget-object v73, LX/7Rt;->A3D:LX/7Rt;

    invoke-static/range {v73 .. v73}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v251

    sget-object v61, LX/7Rt;->A35:LX/7Rt;

    invoke-static/range {v61 .. v61}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v252

    sget-object v65, LX/7Rt;->A33:LX/7Rt;

    invoke-static/range {v65 .. v65}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v253

    sget-object v68, LX/7Rt;->A34:LX/7Rt;

    invoke-static/range {v68 .. v68}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v254

    sget-object v69, LX/7Rt;->A36:LX/7Rt;

    invoke-static/range {v69 .. v69}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v74, LX/7Rt;->A2x:LX/7Rt;

    invoke-static/range {v74 .. v74}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v75, LX/7Rt;->A2v:LX/7Rt;

    invoke-static/range {v75 .. v75}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v76, LX/7Rt;->A2w:LX/7Rt;

    invoke-static/range {v76 .. v76}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v77, LX/7Rt;->A2y:LX/7Rt;

    invoke-static/range {v77 .. v77}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    move-object/from16 v255, v5

    move-object/16 v256, v3

    move-object/16 v257, v2

    move-object/16 v258, v1

    move-object/16 v259, v0

    filled-new-array/range {v244 .. v259}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v9}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v124 .. v124}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBReelsConsumptionProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v238

    invoke-static/range {v123 .. v123}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static/range {v186 .. v186}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static/range {v119 .. v119}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v120 .. v120}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v121 .. v121}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v122 .. v122}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A2f:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v0, LX/7Rt;->A2d:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v0, LX/7Rt;->A2e:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A2g:LX/7Rt;

    invoke-static {v0, v3, v2, v1}, LX/iZl;->A0C(LX/7Rt;LX/7Rv;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v10}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v206 .. v206}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBReelsAdWatchTimeProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v239

    invoke-static/range {v123 .. v123}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static/range {v186 .. v186}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static/range {v119 .. v119}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v120 .. v120}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v121 .. v121}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v122 .. v122}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v56, LX/7Rt;->A2j:LX/7Rt;

    invoke-static/range {v56 .. v56}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v60, LX/7Rt;->A2h:LX/7Rt;

    invoke-static/range {v60 .. v60}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v64, LX/7Rt;->A2i:LX/7Rt;

    invoke-static/range {v64 .. v64}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v67, LX/7Rt;->A2k:LX/7Rt;

    move-object/from16 v0, v67

    invoke-static {v0, v3, v2, v1}, LX/iZl;->A0C(LX/7Rt;LX/7Rv;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v12}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v41 .. v41}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBReelsSwipeAwayTimeProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v240

    invoke-static/range {v123 .. v123}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static/range {v186 .. v186}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static/range {v119 .. v119}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v120 .. v120}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v121 .. v121}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v122 .. v122}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v55, LX/7Rt;->A2b:LX/7Rt;

    invoke-static/range {v55 .. v55}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v59, LX/7Rt;->A2Z:LX/7Rt;

    invoke-static/range {v59 .. v59}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v63, LX/7Rt;->A2a:LX/7Rt;

    invoke-static/range {v63 .. v63}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v66, LX/7Rt;->A2c:LX/7Rt;

    move-object/from16 v0, v66

    invoke-static {v0, v3, v2, v1}, LX/iZl;->A0C(LX/7Rt;LX/7Rv;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v13}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v47 .. v47}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBReelsAdWatchTimeRatioProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v241

    new-instance v1, LX/4AV;

    move/from16 v0, v32

    invoke-direct {v1, v0}, LX/4AV;-><init>(I)V

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v5

    new-instance v1, LX/4AV;

    move/from16 v0, v29

    invoke-direct {v1, v0}, LX/4AV;-><init>(I)V

    move-object/from16 v0, v123

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v244

    move-object/from16 v0, v186

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v245

    move-object/from16 v0, v119

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v246

    move-object/from16 v0, v120

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v247

    move-object/from16 v0, v121

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v248

    move-object/from16 v0, v122

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v249

    move-object/from16 v0, v149

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v250

    move-object/from16 v0, v157

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v251

    move-object/from16 v0, v148

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v252

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v253

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v254

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/iZl;->A0D(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static/range {v153 .. v153}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const/16 v6, 0x27

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v6, v1, v5, v5}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    move-object/from16 v255, v4

    move-object/16 v256, v3

    move-object/16 v257, v0

    filled-new-array/range {v244 .. v257}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/i6G;

    invoke-direct {v2, v0}, LX/i6G;-><init>(Ljava/util/Map;)V

    sget-object v45, LX/7Rt;->A2W:LX/7Rt;

    invoke-static/range {v45 .. v45}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v46, LX/7Rt;->A2U:LX/7Rt;

    invoke-static/range {v46 .. v46}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v47, LX/7Rt;->A2V:LX/7Rt;

    invoke-static/range {v47 .. v47}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v48, LX/7Rt;->A2X:LX/7Rt;

    move-object/from16 v0, v48

    invoke-static {v0, v4, v3, v1}, LX/iZl;->A0C(LX/7Rt;LX/7Rv;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x198

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v5, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bax;

    invoke-direct {v0, v1}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FBReelsAdEngagementRatioProcessor"

    invoke-static {v2, v0, v11, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v242

    move-object/from16 v216, v23

    move-object/from16 v217, v15

    move-object/from16 v218, v14

    filled-new-array/range {v216 .. v242}, [LX/dG3;

    move-result-object v4

    const/16 v54, 0x36

    move/from16 v3, v213

    move-object/from16 v2, v260

    move/from16 v1, v54

    move/from16 v0, v193

    invoke-static {v4, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v261 .. v261}, LX/iZl;->A00(LX/iZl;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf01f238f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v3, v123

    move-object/from16 v2, v186

    move-object/from16 v1, v175

    move-object/from16 v0, v180

    invoke-static {v3, v2, v1, v0}, LX/iZl;->A0F(LX/7Rt;LX/7Rt;LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A39:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v125 .. v125}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v159 .. v159}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBReelsAdSwipeViaImpressionProcessor"

    :goto_6
    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v223

    sget-object v5, LX/7Rt;->A37:LX/7Rt;

    invoke-static {v5}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v42, LX/7Rt;->A4V:LX/7Rt;

    invoke-static/range {v42 .. v42}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v43, LX/7Rt;->A4T:LX/7Rt;

    invoke-static/range {v43 .. v43}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v44, LX/7Rt;->A4U:LX/7Rt;

    move-object/from16 v0, v44

    invoke-static {v0, v2, v1}, LX/fbM;->A0u(LX/7Rt;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x44

    invoke-static {v0}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    new-instance v1, LX/iZn;

    move/from16 v0, v19

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v1}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "FBSwipeHesitationTimeProcessor"

    invoke-static {v4, v0, v2, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v224

    invoke-static {v5}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v40, LX/7Rt;->A4d:LX/7Rt;

    invoke-static/range {v40 .. v40}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v41, LX/7Rt;->A4e:LX/7Rt;

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/iZl;->A0B(LX/7Rt;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    const/16 v5, 0x47

    invoke-static {v5}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    const/16 v1, 0x4b

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    new-instance v1, LX/elg;

    invoke-direct {v1, v0}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "FBTapVsSwipeRatioProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v225

    move-object/from16 v3, v186

    move-object/from16 v2, v123

    move-object/from16 v1, v180

    move-object/from16 v0, v151

    invoke-static {v3, v2, v0, v1}, LX/iZl;->A0F(LX/7Rt;LX/7Rt;LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v0

    invoke-static/range {v160 .. v160}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v216

    invoke-static/range {v164 .. v164}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v217

    invoke-static/range {v162 .. v162}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v218

    invoke-static/range {v210 .. v210}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v219

    sget-object v39, LX/7Rt;->A3T:LX/7Rt;

    invoke-static/range {v39 .. v39}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v220

    sget-object v1, LX/7Rt;->A3R:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v221

    sget-object v1, LX/7Rt;->A3S:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v222

    filled-new-array/range {v216 .. v222}, [LX/7Rv;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static/range {v54 .. v54}, LX/iZl;->A09(I)LX/bay;

    move-result-object v3

    new-instance v2, LX/PNE;

    move-object/from16 v1, v192

    move/from16 v7, v20

    invoke-direct {v2, v1, v7}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/bax;

    invoke-direct {v1, v2}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "FBReelsTabTimingProcessor"

    invoke-static {v0, v1, v3, v2, v4}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v226

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v2, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/gSj;->A03:Ljava/util/Set;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    const/16 v1, 0x107

    new-instance v0, LX/DwB;

    invoke-direct {v0, v2, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v7

    sget-object v0, LX/7Rt;->A1c:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    const/16 v0, 0x529

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    sget-object v1, LX/gSj;->A03:Ljava/util/Set;

    move/from16 v0, v156

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v2

    move/from16 v0, v24

    if-ge v2, v0, :cond_2

    const/16 v2, 0x10

    :cond_2
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x80

    new-instance v0, LX/Shm;

    invoke-direct {v0, v8, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_3
    invoke-static/range {v123 .. v123}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static/range {v186 .. v186}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static/range {v119 .. v119}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v120 .. v120}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static/range {v121 .. v121}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-static/range {v122 .. v122}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A38:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v95 .. v95}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v108 .. v108}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBReelsAdSwipeProcessor"

    goto/16 :goto_6

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_5
    new-instance v1, LX/glk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/glk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/glk;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/glk;->A01:Ljava/lang/Object;

    new-instance v3, LX/SPS;

    move/from16 v0, v50

    invoke-direct {v3, v1, v0}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v54

    invoke-static {v0, v3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/glk;->A03:LX/0T4;

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A0M:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v0, LX/7Rt;->A2I:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v3

    const/16 v4, 0xd

    new-instance v0, LX/MnZ;

    invoke-direct {v0, v2, v1, v4}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/elg;

    invoke-direct {v1, v0}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "FBAdsInlineCommentDwellTimeProcessor"

    goto/16 :goto_4

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_7
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v102

    goto/16 :goto_0

    :cond_a
    invoke-static {v4, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, LX/i6G;

    invoke-direct {v4, v0}, LX/i6G;-><init>(Ljava/util/Map;)V

    sget-object v29, LX/7Rt;->A0f:LX/7Rt;

    invoke-static/range {v29 .. v29}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v31, LX/7Rt;->A0g:LX/7Rt;

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/iZl;->A0B(LX/7Rt;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v159 .. v159}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    new-instance v1, LX/MnZ;

    move/from16 v0, v26

    invoke-direct {v1, v8, v7, v0}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/elg;

    invoke-direct {v0, v1}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "FBAvgExitSegmentPositionProcessor"

    invoke-static {v4, v0, v2, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v227

    invoke-static/range {v105 .. v105}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static/range {v149 .. v149}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v3, LX/7Rt;->A46:LX/7Rt;

    invoke-static {v3}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v26, LX/7Rt;->A45:LX/7Rt;

    invoke-static/range {v26 .. v26}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v2

    invoke-static/range {v143 .. v143}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBSessionLikedPostIdsProcessor"

    invoke-static {v4, v1, v11, v0, v2}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v228

    move-object/from16 v1, v110

    move-object/from16 v0, v155

    invoke-static {v1, v0, v3}, LX/iZl;->A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v38, LX/7Rt;->A44:LX/7Rt;

    invoke-static/range {v38 .. v38}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v2

    invoke-static/range {v21 .. v21}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBSessionCommentedPostIdsProcessor"

    invoke-static {v4, v1, v11, v0, v2}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v229

    move-object/from16 v1, v153

    move-object/from16 v0, v157

    invoke-static {v1, v0, v3}, LX/iZl;->A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;

    move-result-object v2

    sget-object v34, LX/7Rt;->A47:LX/7Rt;

    invoke-static/range {v34 .. v34}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v6}, LX/iZl;->A08(I)LX/bax;

    move-result-object v3

    const-string v0, "FBSessionSharedPostIdsProcessor"

    invoke-static {v2, v3, v11, v0, v1}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v230

    invoke-static/range {v100 .. v100}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v23, LX/7Rt;->A48:LX/7Rt;

    invoke-static/range {v23 .. v23}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x3d

    invoke-static {v0}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/iZl;->A08(I)LX/bax;

    move-result-object v1

    const-string v0, "FBSessionZoomedPhotoIdsProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v231

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v4, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/7Rt;->A2R:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    const/16 v1, 0x8e

    new-instance v0, LX/VpE;

    invoke-direct {v0, v4, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/bay;

    invoke-direct {v2, v0}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/SPK;

    move/from16 v0, v214

    invoke-direct {v1, v4, v0}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/bax;

    invoke-direct {v4, v1}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FBPhotoZoomSnapshotProcessor"

    move-object/from16 v0, v185

    invoke-static {v3, v4, v2, v1, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v232

    if-eqz v17, :cond_22

    sget-object v1, LX/7Rt;->A2S:LX/7Rt;

    move-object/from16 v0, v151

    invoke-static {v1, v0}, LX/iZl;->A0E(LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v2

    new-instance v3, LX/PNE;

    move-object/from16 v1, v17

    move/from16 v0, v30

    invoke-direct {v3, v1, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/bax;

    invoke-direct {v1, v3}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v3, "FBAppSessionPhotosZoomedProcessor"

    move-object/from16 v0, v185

    invoke-static {v2, v1, v11, v3, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v233

    :goto_8
    move-object/from16 v1, v175

    move-object/from16 v0, v151

    invoke-static {v1, v0}, LX/iZl;->A0E(LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v22, LX/7Rt;->A4W:LX/7Rt;

    invoke-static/range {v22 .. v22}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x45

    invoke-static {v0}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v140 .. v140}, LX/iZl;->A06(I)LX/elg;

    move-result-object v1

    const-string v0, "FBTabAdsCountAppSessionProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v234

    sget-object v1, LX/7Rt;->A1K:LX/7Rt;

    move-object/from16 v0, v123

    invoke-static {v1, v0}, LX/iZl;->A0E(LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v4

    sget-object v16, LX/7Rt;->A18:LX/7Rt;

    invoke-static/range {v16 .. v16}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v18, LX/7Rt;->A17:LX/7Rt;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/iZl;->A0B(LX/7Rt;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v124 .. v124}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    new-instance v0, LX/iZn;

    invoke-direct {v0, v5}, LX/iZn;-><init>(I)V

    new-instance v1, LX/elg;

    invoke-direct {v1, v0}, LX/elg;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "FBCommentDwellTabProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v235

    invoke-static/range {v180 .. v180}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A1l:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v33 .. v33}, LX/iZl;->A09(I)LX/bay;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/iZl;->A06(I)LX/elg;

    move-result-object v1

    const-string v0, "FBLastAppBackgroundProcessor"

    invoke-static {v4, v1, v2, v0, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v236

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v5, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v186

    move-object/from16 v1, v180

    move-object/from16 v0, v151

    invoke-static {v2, v1, v0}, LX/iZl;->A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A4L:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A2u:LX/7Rt;

    invoke-static {v0, v1}, LX/iZl;->A0B(LX/7Rt;LX/7Rv;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, LX/SPS;

    move/from16 v0, v159

    invoke-direct {v1, v5, v0}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bay;

    invoke-direct {v0, v1}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v166 .. v166}, LX/iZl;->A08(I)LX/bax;

    move-result-object v2

    const-string v1, "FBComposerTimeSpentProcessor"

    invoke-static {v4, v2, v0, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v237

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v5, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/7Rt;->A1L:LX/7Rt;

    move-object/from16 v1, v180

    move-object/from16 v0, v151

    invoke-static {v2, v1, v0}, LX/iZl;->A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A0V:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, LX/SPS;

    move/from16 v0, v193

    invoke-direct {v1, v5, v0}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bay;

    invoke-direct {v0, v1}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v165 .. v165}, LX/iZl;->A08(I)LX/bax;

    move-result-object v2

    const-string v1, "FBAppSessionPostsCreatedProcessor"

    invoke-static {v4, v2, v0, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v238

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v5, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/7Rt;->A20:LX/7Rt;

    move-object/from16 v1, v180

    move-object/from16 v0, v151

    invoke-static {v2, v1, v0}, LX/iZl;->A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A1z:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, LX/SPS;

    move/from16 v0, v143

    invoke-direct {v1, v5, v0}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bay;

    invoke-direct {v0, v1}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v193 .. v193}, LX/iZl;->A08(I)LX/bax;

    move-result-object v2

    const-string v1, "FBMusicPickerTimeSpentProcessor"

    invoke-static {v4, v2, v0, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v239

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v5, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/7Rt;->A4Q:LX/7Rt;

    move-object/from16 v1, v180

    move-object/from16 v0, v151

    invoke-static {v2, v1, v0}, LX/iZl;->A04(LX/7Rt;LX/7Rt;LX/7Rt;)LX/baw;

    move-result-object v4

    sget-object v0, LX/7Rt;->A0W:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A0A(LX/7Rt;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, LX/SPS;

    move/from16 v0, v35

    invoke-direct {v1, v5, v0}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bay;

    invoke-direct {v0, v1}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v32 .. v32}, LX/iZl;->A08(I)LX/bax;

    move-result-object v2

    const-string v1, "FBViewedStoryVideoMusicIdsProcessor"

    invoke-static {v4, v2, v0, v1, v3}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v240

    invoke-static/range {v261 .. v261}, LX/iZl;->A00(LX/iZl;)LX/YoH;

    move-result-object v0

    const-wide v9, 0x8107bf020638fbL

    invoke-static {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v36 .. v36}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    new-instance v2, LX/iYe;

    move/from16 v0, v30

    invoke-direct {v2, v1, v0}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/bax;

    invoke-direct {v1, v2}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "FBVideoSequenceProcessor"

    move-object/from16 v0, v185

    invoke-static {v3, v1, v11, v2, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v241

    :goto_9
    invoke-static/range {v261 .. v261}, LX/iZl;->A00(LX/iZl;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf018e38eaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v5, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-wide v0, LX/Zoy;->A0C:J

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    iget-object v0, v0, LX/2Po;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    sget-object v3, LX/7Rt;->A0F:LX/7Rt;

    move-object/from16 v2, v186

    move-object/from16 v1, v148

    move-object/from16 v0, v27

    invoke-static {v3, v2, v1, v0}, LX/iZl;->A0F(LX/7Rt;LX/7Rt;LX/7Rt;LX/7Rt;)[LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/iZl;->A05([Ljava/lang/Object;)LX/baw;

    move-result-object v3

    new-instance v2, LX/VQi;

    move/from16 v0, v174

    invoke-direct {v2, v4, v5, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/bax;

    invoke-direct {v1, v2}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "FBAdImpressionProcessor"

    move-object/from16 v0, v185

    invoke-static {v3, v1, v11, v2, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v242

    :goto_a
    move-object/from16 v0, v261

    iget-object v3, v0, LX/iZl;->$perfStats:LX/UYi;

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/iZl;->$config:LX/7Rr;

    invoke-static/range {v261 .. v261}, LX/iZl;->A00(LX/iZl;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107bf017238e1L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    const v6, 0xc211101

    sget-object v5, LX/0pP;->A00:LX/0gp;

    sget-object v1, LX/1I2;->A00:LX/1I3;

    move/from16 v0, v161

    invoke-static {v1, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v4

    move/from16 v0, v176

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Uac;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Uac;->A04:LX/UYi;

    iput-object v2, v1, LX/Uac;->A03:LX/7Rr;

    iput-boolean v7, v1, LX/Uac;->A07:Z

    iput v6, v1, LX/Uac;->A00:I

    iput-object v5, v1, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v4, v1, LX/Uac;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v1, LX/Uac;->A01:J

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A2P:LX/7Rt;

    invoke-static {v0}, LX/iZl;->A03(LX/7Rt;)LX/baw;

    move-result-object v3

    move/from16 v0, v193

    invoke-static {v1, v0}, LX/iZl;->A07(Ljava/lang/Object;I)LX/elg;

    move-result-object v2

    const-string v1, "FBSignalPerfFlushProcessor"

    move-object/from16 v0, v185

    invoke-static {v3, v2, v11, v1, v0}, LX/iZl;->A02(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)LX/d8q;

    move-result-object v243

    :cond_c
    filled-new-array/range {v223 .. v243}, [LX/dG3;

    move-result-object v4

    move/from16 v3, v213

    move-object/from16 v2, v260

    move/from16 v1, v209

    move/from16 v0, v173

    invoke-static {v4, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v260 .. v260}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v0, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v110, v0

    sget-object v1, LX/7Rt;->A0N:LX/7Rt;

    new-instance v0, LX/SgH;

    move/from16 v2, v25

    invoke-direct {v0, v2}, LX/SgH;-><init>(I)V

    new-instance v20, LX/i6J;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v1, v2, LX/i6J;->A01:LX/7Rt;

    move-object/from16 v1, v110

    iput-object v1, v2, LX/i6J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/i6J;->A02:Lkotlin/jvm/functions/Function0;

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/7Rt;->A16:LX/7Rt;

    new-instance v0, LX/SgH;

    move/from16 v2, v28

    invoke-direct {v0, v2}, LX/SgH;-><init>(I)V

    new-instance v19, LX/i6J;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v19

    iput-object v1, v2, LX/i6J;->A01:LX/7Rt;

    move-object/from16 v1, v110

    iput-object v1, v2, LX/i6J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/i6J;->A02:Lkotlin/jvm/functions/Function0;

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->$perfStats:LX/UYi;

    move-object/from16 v108, v0

    invoke-static/range {v17 .. v17}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v25

    invoke-static/range {v37 .. v37}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v24

    new-instance v1, LX/i6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v110

    iput-object v0, v1, LX/i6K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v192

    iput-object v0, v1, LX/i6K;->A0D:LX/gSm;

    move-object/from16 v2, v110

    move/from16 v0, v205

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5la;

    const v3, 0x3018e

    move-object/from16 v0, v110

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hAw;

    iget-object v4, v2, LX/5la;->A00:LX/YoH;

    const-wide v2, 0x8107bf017938e7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    invoke-interface {v4, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    const-wide v2, 0x8107bf0041385aL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v105

    move-object/from16 v3, v101

    move-object/from16 v2, v116

    invoke-virtual {v0, v3, v2}, LX/hAw;->A00(LX/7Rt;Ljava/lang/String;)Z

    move-result v100

    const-wide v2, 0x208107bf001a3841L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v95

    const-wide v2, 0x208107bf001c3843L    # 4.064558985156471E-152

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v36

    const-wide v2, 0x8107bf001f3844L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v35

    const-wide v2, 0x208107bf00203845L    # 4.064558985378749E-152

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v33

    move-object/from16 v3, v210

    move-object/from16 v2, v116

    invoke-virtual {v0, v3, v2}, LX/hAw;->A00(LX/7Rt;Ljava/lang/String;)Z

    move-result v32

    sget-object v3, LX/7Rt;->A5M:LX/7Rt;

    invoke-virtual {v0, v3, v2}, LX/hAw;->A00(LX/7Rt;Ljava/lang/String;)Z

    move-result v30

    const-wide v2, 0x8107bf011f38c2L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v28

    const-wide v2, 0x8107bf015538d6L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v27

    const-wide v2, 0x8207bf015814d4L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/1IJ;->A07(J)J

    move-result-wide v2

    long-to-int v15, v2

    const-wide v2, 0x8207bf015714d3L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/1IJ;->A07(J)J

    move-result-wide v2

    long-to-int v14, v2

    const-wide v2, 0x8207bf015614d2L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/1IJ;->A07(J)J

    move-result-wide v2

    long-to-int v13, v2

    const-wide v2, 0x8107bf017238e1L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    move-wide/from16 v2, v130

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101006b04940bbcL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v8, :cond_d

    const-wide v2, 0x8107bf01bb38f1L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    move-wide/from16 v2, v187

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    if-eqz v7, :cond_1f

    const-wide v2, 0x8207bf020b14e5L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    const-wide/16 v2, 0x2000

    invoke-static {v4, v5, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    :goto_b
    new-instance v10, LX/gsx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v105

    iput-boolean v2, v10, LX/gsx;->A06:Z

    move/from16 v2, v100

    iput-boolean v2, v10, LX/gsx;->A0J:Z

    move/from16 v2, v95

    iput-boolean v2, v10, LX/gsx;->A04:Z

    move/from16 v2, v36

    iput-boolean v2, v10, LX/gsx;->A08:Z

    move/from16 v2, v35

    iput-boolean v2, v10, LX/gsx;->A0L:Z

    move/from16 v2, v33

    iput-boolean v2, v10, LX/gsx;->A0M:Z

    move/from16 v2, v32

    iput-boolean v2, v10, LX/gsx;->A0H:Z

    move/from16 v2, v30

    iput-boolean v2, v10, LX/gsx;->A0I:Z

    move/from16 v2, v28

    iput-boolean v2, v10, LX/gsx;->A05:Z

    move/from16 v2, v27

    iput-boolean v2, v10, LX/gsx;->A0C:Z

    iput-boolean v8, v10, LX/gsx;->A0D:Z

    iput v15, v10, LX/gsx;->A02:I

    iput v14, v10, LX/gsx;->A01:I

    iput v13, v10, LX/gsx;->A00:I

    iput-boolean v12, v10, LX/gsx;->A0A:Z

    iput-boolean v0, v10, LX/gsx;->A0E:Z

    iput-boolean v9, v10, LX/gsx;->A09:Z

    iput-boolean v11, v10, LX/gsx;->A07:Z

    iput-boolean v6, v10, LX/gsx;->A0G:Z

    move/from16 v2, v213

    iput-boolean v2, v10, LX/gsx;->A0F:Z

    iput-boolean v7, v10, LX/gsx;->A0K:Z

    iput v4, v10, LX/gsx;->A03:I

    iput-boolean v2, v10, LX/gsx;->A0B:Z

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v25, :cond_f

    if-eqz v24, :cond_10

    :cond_f
    new-instance v10, LX/gsx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v105

    iput-boolean v2, v10, LX/gsx;->A06:Z

    move/from16 v2, v100

    iput-boolean v2, v10, LX/gsx;->A0J:Z

    move/from16 v2, v95

    iput-boolean v2, v10, LX/gsx;->A04:Z

    move/from16 v2, v36

    iput-boolean v2, v10, LX/gsx;->A08:Z

    move/from16 v2, v35

    iput-boolean v2, v10, LX/gsx;->A0L:Z

    move/from16 v2, v33

    iput-boolean v2, v10, LX/gsx;->A0M:Z

    move/from16 v2, v32

    iput-boolean v2, v10, LX/gsx;->A0H:Z

    move/from16 v2, v30

    iput-boolean v2, v10, LX/gsx;->A0I:Z

    move/from16 v2, v28

    iput-boolean v2, v10, LX/gsx;->A05:Z

    move/from16 v2, v27

    iput-boolean v2, v10, LX/gsx;->A0C:Z

    iput-boolean v8, v10, LX/gsx;->A0D:Z

    iput v15, v10, LX/gsx;->A02:I

    iput v14, v10, LX/gsx;->A01:I

    iput v13, v10, LX/gsx;->A00:I

    iput-boolean v12, v10, LX/gsx;->A0A:Z

    iput-boolean v0, v10, LX/gsx;->A0E:Z

    iput-boolean v9, v10, LX/gsx;->A09:Z

    iput-boolean v11, v10, LX/gsx;->A07:Z

    iput-boolean v6, v10, LX/gsx;->A0G:Z

    move/from16 v0, v25

    iput-boolean v0, v10, LX/gsx;->A0F:Z

    iput-boolean v7, v10, LX/gsx;->A0K:Z

    iput v4, v10, LX/gsx;->A03:I

    move/from16 v0, v24

    iput-boolean v0, v10, LX/gsx;->A0B:Z

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    iput-object v10, v1, LX/i6K;->A0H:LX/gsx;

    iget-boolean v0, v10, LX/gsx;->A0D:Z

    if-eqz v0, :cond_1e

    new-instance v3, LX/iYm;

    move-object/from16 v2, v108

    move/from16 v0, v109

    invoke-direct {v3, v2, v1, v0}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v24

    :goto_c
    move-object/from16 v0, v24

    iput-object v0, v1, LX/i6K;->A0p:LX/0T4;

    if-eqz v24, :cond_11

    iget-boolean v2, v10, LX/gsx;->A0E:Z

    const/4 v0, 0x1

    if-nez v2, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, v1, LX/i6K;->A0q:Z

    move-object/from16 v2, v110

    move/from16 v0, v204

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A03:LX/13Y;

    const v2, 0x30278

    move-object/from16 v0, v110

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A05:LX/13Y;

    move-object/from16 v2, v110

    move/from16 v0, v203

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A04:LX/13Y;

    move/from16 v0, v205

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A02:LX/13Y;

    move-object/from16 v0, v201

    iput-object v0, v1, LX/i6K;->A0L:LX/7Re;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0O:Ljava/util/List;

    iget v2, v10, LX/gsx;->A01:I

    if-lez v2, :cond_1d

    new-instance v0, LX/hBF;

    invoke-direct {v0, v1, v2}, LX/hBF;-><init>(LX/i6K;I)V

    :goto_d
    iput-object v0, v1, LX/i6K;->A0F:LX/hBF;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v0, v213

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v1, LX/i6K;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v8, 0x0

    new-instance v0, LX/ge1;

    invoke-direct {v0, v8, v9}, LX/ge1;-><init>(D)V

    iput-object v0, v1, LX/i6K;->A07:LX/ge1;

    new-instance v0, LX/ge1;

    invoke-direct {v0, v8, v9}, LX/ge1;-><init>(D)V

    iput-object v0, v1, LX/i6K;->A0A:LX/ge1;

    new-instance v0, LX/hCy;

    invoke-direct {v0}, LX/hCy;-><init>()V

    iput-object v0, v1, LX/i6K;->A0B:LX/hCy;

    const-string v0, "avg_ad_video_wt_last_5min"

    move-wide/from16 v2, v106

    invoke-static {v0, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v0

    const-string v4, "avg_ad_video_wt_last_10min"

    move-wide/from16 v2, v199

    invoke-static {v4, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v4

    const-string v5, "avg_ad_video_wt_last_30min"

    move-wide/from16 v2, v197

    invoke-static {v5, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v6

    const-string v5, "avg_ad_video_wt_last_60min"

    move-wide/from16 v2, v195

    invoke-static {v5, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v2

    filled-new-array {v0, v4, v6, v2}, [LX/XN8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0U:Ljava/util/List;

    new-instance v0, LX/hCz;

    invoke-direct {v0}, LX/hCz;-><init>()V

    iput-object v0, v1, LX/i6K;->A0K:LX/hCz;

    sget-wide v2, LX/hR4;->A04:J

    const-string v12, "last_5min"

    new-instance v4, LX/hR4;

    invoke-direct {v4, v2, v3, v12}, LX/hR4;-><init>(JLjava/lang/String;)V

    sget-wide v2, LX/hR4;->A06:J

    const-string v11, "last_10min"

    new-instance v6, LX/hR4;

    invoke-direct {v6, v2, v3, v11}, LX/hR4;-><init>(JLjava/lang/String;)V

    sget-wide v2, LX/hR4;->A07:J

    const-string v0, "last_30min"

    new-instance v7, LX/hR4;

    invoke-direct {v7, v2, v3, v0}, LX/hR4;-><init>(JLjava/lang/String;)V

    sget-wide v2, LX/hR4;->A05:J

    const-string v5, "last_60min"

    new-instance v13, LX/hR4;

    invoke-direct {v13, v2, v3, v5}, LX/hR4;-><init>(JLjava/lang/String;)V

    filled-new-array {v4, v6, v7, v13}, [LX/hR4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LX/i6K;->A0T:Ljava/util/List;

    const-string v2, ""

    iput-object v2, v1, LX/i6K;->A0r:Ljava/lang/String;

    invoke-static/range {v206 .. v206}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v104

    move-object/from16 v2, v97

    filled-new-array {v3, v2, v6, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/amS;

    invoke-direct {v2, v3}, LX/amS;-><init>(Ljava/util/List;)V

    iput-object v2, v1, LX/i6K;->A0J:LX/amS;

    move-object/from16 v3, v104

    move-object/from16 v2, v97

    filled-new-array {v3, v2, v6, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/amS;

    invoke-direct {v2, v3}, LX/amS;-><init>(Ljava/util/List;)V

    iput-object v2, v1, LX/i6K;->A0I:LX/amS;

    move-wide/from16 v2, v106

    invoke-static {v12, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v4

    move-wide/from16 v2, v199

    invoke-static {v11, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v6

    move-wide/from16 v2, v197

    invoke-static {v0, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v7

    move-wide/from16 v2, v195

    invoke-static {v5, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v2

    filled-new-array {v4, v6, v7, v2}, [LX/XN8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LX/i6K;->A0Q:Ljava/util/List;

    move-wide/from16 v2, v106

    invoke-static {v12, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v4

    move-wide/from16 v2, v199

    invoke-static {v11, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v6

    move-wide/from16 v2, v197

    invoke-static {v0, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v7

    move-wide/from16 v2, v195

    invoke-static {v5, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v2

    filled-new-array {v4, v6, v7, v2}, [LX/XN8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LX/i6K;->A0P:Ljava/util/List;

    sget-wide v6, LX/hPu;->A03:J

    new-instance v15, LX/hPu;

    invoke-direct {v15, v6, v7, v12}, LX/hPu;-><init>(JLjava/lang/String;)V

    sget-wide v4, LX/hPu;->A04:J

    new-instance v14, LX/hPu;

    invoke-direct {v14, v4, v5, v11}, LX/hPu;-><init>(JLjava/lang/String;)V

    sget-wide v2, LX/hPu;->A05:J

    new-instance v13, LX/hPu;

    invoke-direct {v13, v2, v3, v0}, LX/hPu;-><init>(JLjava/lang/String;)V

    filled-new-array {v15, v14, v13}, [LX/hPu;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v1, LX/i6K;->A0S:Ljava/util/List;

    new-instance v13, LX/hPu;

    invoke-direct {v13, v6, v7, v12}, LX/hPu;-><init>(JLjava/lang/String;)V

    new-instance v6, LX/hPu;

    invoke-direct {v6, v4, v5, v11}, LX/hPu;-><init>(JLjava/lang/String;)V

    new-instance v4, LX/hPu;

    invoke-direct {v4, v2, v3, v0}, LX/hPu;-><init>(JLjava/lang/String;)V

    filled-new-array {v13, v6, v4}, [LX/hPu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0N:Ljava/util/List;

    const/16 v2, 0x64

    new-instance v0, LX/YTJ;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput v2, v0, LX/YTJ;->maxSize:I

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/i6K;->A0W:Ljava/util/Map;

    iget-boolean v0, v10, LX/gsx;->A09:Z

    if-eqz v0, :cond_1c

    if-nez v24, :cond_1c

    invoke-static/range {v110 .. v110}, LX/akt;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/akt;

    move-result-object v0

    :goto_e
    iput-object v0, v1, LX/i6K;->A0C:LX/akt;

    new-instance v0, LX/YTJ;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput v2, v0, LX/YTJ;->maxSize:I

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/i6K;->A0V:Ljava/util/Map;

    new-instance v0, LX/ge1;

    invoke-direct {v0, v8, v9}, LX/ge1;-><init>(D)V

    iput-object v0, v1, LX/i6K;->A08:LX/ge1;

    new-instance v0, LX/ge1;

    invoke-direct {v0, v8, v9}, LX/ge1;-><init>(D)V

    iput-object v0, v1, LX/i6K;->A09:LX/ge1;

    new-instance v0, LX/ge1;

    invoke-direct {v0, v8, v9}, LX/ge1;-><init>(D)V

    iput-object v0, v1, LX/i6K;->A06:LX/ge1;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0R:Ljava/util/List;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0M:Ljava/util/List;

    iget v2, v10, LX/gsx;->A02:I

    if-lez v2, :cond_1b

    new-instance v0, LX/hBF;

    invoke-direct {v0, v1, v2}, LX/hBF;-><init>(LX/i6K;I)V

    :goto_f
    iput-object v0, v1, LX/i6K;->A0G:LX/hBF;

    iget v2, v10, LX/gsx;->A00:I

    if-lez v2, :cond_1a

    new-instance v0, LX/hBF;

    invoke-direct {v0, v1, v2}, LX/hBF;-><init>(LX/i6K;I)V

    :goto_10
    iput-object v0, v1, LX/i6K;->A0E:LX/hBF;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v3}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0Z:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x82

    new-array v3, v0, [LX/0Cn;

    sget-object v8, LX/7Rt;->A10:LX/7Rt;

    const-string v0, "client_low_bwe_bps"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v216

    sget-object v7, LX/7Rt;->A12:LX/7Rt;

    const-string v0, "client_mid_bwe_bps"

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v217

    sget-object v6, LX/7Rt;->A0z:LX/7Rt;

    const-string v0, "client_high_bwe_bps"

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v218

    sget-object v2, LX/7Rt;->A0w:LX/7Rt;

    const-string v0, "client_connection_class"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v219

    sget-object v5, LX/7Rt;->A11:LX/7Rt;

    const-string v0, "clientMemoryState"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v220

    const-string v2, "clientDarkMode"

    move-object/from16 v0, v171

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v221

    const-string v2, "clientScreenBrightness"

    move-object/from16 v0, v172

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v222

    sget-object v4, LX/7Rt;->A4f:LX/7Rt;

    const-string/jumbo v0, "tasos_bwe_bps"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v223

    const-string v2, "accelerometerStats"

    move-object/from16 v0, v163

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v224

    const-string v2, "avg_timespent_per_organic_post_feed_ms"

    move-object/from16 v0, v79

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v225

    const-string/jumbo v2, "min_timespent_per_organic_post_feed_ms"

    move-object/from16 v0, v80

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v226

    const-string v2, "avg_dwell_feed_nonvideo_organic_last_15min_ms"

    move-object/from16 v0, v81

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v227

    const-string v2, "avg_dwell_feed_video_organic_last_15min_ms"

    move-object/from16 v0, v82

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v228

    const-string/jumbo v2, "seen_state_ad_id_dwelltime"

    move-object/from16 v0, v78

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v229

    const-string v2, "audio_on_watch_time_last_3_videos_ms"

    move-object/from16 v0, v184

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v230

    const-string/jumbo v2, "organic_dwell_count_last_5min"

    move-object/from16 v0, v85

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v231

    const-string/jumbo v2, "organic_dwell_count_last_10min"

    move-object/from16 v0, v86

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v232

    const-string/jumbo v2, "organic_dwell_count_last_30min"

    move-object/from16 v0, v87

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v233

    const-string/jumbo v2, "organic_dwell_count_last_60min"

    move-object/from16 v0, v88

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v234

    const-string/jumbo v2, "organic_dwell_count_feed_last_5min"

    move-object/from16 v0, v89

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v235

    const-string/jumbo v2, "organic_dwell_count_feed_last_10min"

    move-object/from16 v0, v90

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v236

    const-string/jumbo v2, "organic_dwell_count_feed_last_30min"

    move-object/from16 v0, v91

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v237

    const-string/jumbo v2, "organic_dwell_count_feed_last_60min"

    move-object/from16 v0, v92

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v238

    const-string/jumbo v2, "organic_dwell_count_reels_last_30min"

    move-object/from16 v0, v93

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v239

    const-string/jumbo v2, "num_ads_seen_last_5min"

    move-object/from16 v0, v83

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v240

    const-string v2, "ad_dwell_count_last_5min"

    move-object/from16 v0, v84

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v241

    const-string v2, "ad_cta_count_feed"

    move-object/from16 v0, v94

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v242

    filled-new-array/range {v216 .. v242}, [LX/0Cn;

    move-result-object v11

    move/from16 v9, v213

    move/from16 v0, v193

    invoke-static {v11, v9, v3, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "ad_cta_count_reels"

    move-object/from16 v0, v96

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v216

    const-string v2, "ad_cta_count_story"

    move-object/from16 v0, v98

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v217

    const-string v2, "ad_pos_intent_count_reels"

    move-object/from16 v0, v99

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v218

    const-string v2, "lfv_watch_time_ratio_last_5min"

    move-object/from16 v0, v51

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v219

    const-string v2, "lfv_watch_time_ratio_last_10min"

    move-object/from16 v0, v53

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v220

    const-string v2, "lfv_watch_time_ratio_last_30min"

    move-object/from16 v0, v58

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v221

    const-string v2, "lfv_watch_time_ratio_last_60min"

    move-object/from16 v0, v62

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v222

    const-string/jumbo v2, "reels_avg_video_watch_completion_ratio_last_5min"

    move-object/from16 v0, v49

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v223

    const-string/jumbo v2, "reels_avg_video_watch_completion_ratio_last_10min"

    move-object/from16 v0, v50

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v224

    const-string/jumbo v2, "reels_avg_video_watch_completion_ratio_last_30min"

    move-object/from16 v0, v52

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v225

    const-string/jumbo v2, "reels_avg_video_watch_completion_ratio_last_60min"

    move-object/from16 v0, v57

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v226

    const-string/jumbo v2, "reels_lfv_consumption_ratio_last_5min"

    move-object/from16 v0, v61

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v227

    const-string/jumbo v2, "reels_lfv_consumption_ratio_last_10min"

    move-object/from16 v0, v65

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v228

    const-string/jumbo v2, "reels_lfv_consumption_ratio_last_30min"

    move-object/from16 v0, v68

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v229

    const-string/jumbo v2, "reels_lfv_consumption_ratio_last_60min"

    move-object/from16 v0, v69

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v230

    const-string/jumbo v2, "reels_ratio_videos_watched_gt_75_pct_last_5min"

    move-object/from16 v0, v70

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v231

    const-string/jumbo v2, "reels_ratio_videos_watched_gt_75_pct_last_10min"

    move-object/from16 v0, v71

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v232

    const-string/jumbo v2, "reels_ratio_videos_watched_gt_75_pct_last_30min"

    move-object/from16 v0, v72

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v233

    const-string/jumbo v2, "reels_ratio_videos_watched_gt_75_pct_last_60min"

    move-object/from16 v0, v73

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v234

    const-string/jumbo v2, "reels_count_videos_watched_gt_50_pct_last_5min"

    move-object/from16 v0, v74

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v235

    const-string/jumbo v2, "reels_count_videos_watched_gt_50_pct_last_10min"

    move-object/from16 v0, v75

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v236

    const-string/jumbo v2, "reels_count_videos_watched_gt_50_pct_last_30min"

    move-object/from16 v0, v76

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v237

    const-string/jumbo v2, "reels_count_videos_watched_gt_50_pct_last_60min"

    move-object/from16 v0, v77

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v238

    const-string/jumbo v2, "reels_avg_seconds_before_swipe_away_last_5min"

    move-object/from16 v0, v56

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v239

    const-string/jumbo v2, "reels_avg_seconds_before_swipe_away_last_10min"

    move-object/from16 v0, v60

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v240

    const-string/jumbo v2, "reels_avg_seconds_before_swipe_away_last_30min"

    move-object/from16 v0, v64

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v241

    const-string/jumbo v2, "reels_avg_seconds_before_swipe_away_last_60min"

    move-object/from16 v0, v67

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v242

    filled-new-array/range {v216 .. v242}, [LX/0Cn;

    move-result-object v11

    move/from16 v2, v193

    invoke-static {v11, v9, v3, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v2, "reels_ad_watch_time_ratio_last_5min"

    move-object/from16 v0, v55

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v55

    const-string/jumbo v2, "reels_ad_watch_time_ratio_last_10min"

    move-object/from16 v0, v59

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v56

    const-string/jumbo v2, "reels_ad_watch_time_ratio_last_30min"

    move-object/from16 v0, v63

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v57

    const-string/jumbo v2, "reels_ad_watch_time_ratio_last_60min"

    move-object/from16 v0, v66

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v58

    const-string/jumbo v2, "reels_avg_swipe_away_pct_duration_last_5min"

    move-object/from16 v0, v139

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v59

    const-string/jumbo v2, "reels_avg_swipe_away_pct_duration_last_10min"

    move-object/from16 v0, v141

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v60

    const-string/jumbo v2, "reels_avg_swipe_away_pct_duration_last_30min"

    move-object/from16 v0, v142

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v61

    const-string/jumbo v2, "reels_avg_swipe_away_pct_duration_last_60min"

    move-object/from16 v0, v145

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v62

    const-string/jumbo v2, "reels_ad_engagement_ratio_last_5min"

    move-object/from16 v0, v45

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v63

    const-string/jumbo v2, "reels_ad_engagement_ratio_last_10min"

    move-object/from16 v0, v46

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v64

    const-string/jumbo v2, "reels_ad_engagement_ratio_last_30min"

    move-object/from16 v0, v47

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v65

    const-string/jumbo v2, "reels_ad_engagement_ratio_last_60min"

    move-object/from16 v0, v48

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v66

    const-string/jumbo v2, "reels_tab_session_duration_last_60min"

    move-object/from16 v0, v210

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v67

    const-string/jumbo v2, "reels_tab_time_ratio_current_session"

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v68

    sget-object v2, LX/7Rt;->A39:LX/7Rt;

    const-string/jumbo v0, "reels_ratio_ads_swiped_2s_since_tab_entry"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v69

    const-string v2, "avg_exit_segment_position_last_10min"

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v70

    const-string v2, "avg_exit_segment_position_last_30min"

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v71

    const-string v2, "click_comment_dwell_tab_5min"

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v72

    const-string v2, "click_comment_dwell_tab_10min"

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v73

    const-string/jumbo v2, "swipe_hesitation_time_ms_last_5min"

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v74

    const-string/jumbo v2, "swipe_hesitation_time_ms_last_10min"

    move-object/from16 v0, v43

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v75

    const-string/jumbo v2, "swipe_hesitation_time_ms_last_30min"

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v76

    const-string/jumbo v2, "tap_vs_swipe_ratio_last_10min"

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v77

    const-string/jumbo v2, "tap_vs_swipe_ratio_last_30min"

    move-object/from16 v0, v41

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v78

    const-string/jumbo v2, "recent_liked_post_ids"

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v79

    const-string/jumbo v2, "recent_zoomed_photo_ids"

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v80

    const-string v2, "last_ad_iab_no_bounce_dwell_bucket"

    move-object/from16 v0, v118

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v81

    filled-new-array/range {v55 .. v81}, [LX/0Cn;

    move-result-object v11

    move/from16 v2, v54

    move/from16 v0, v193

    invoke-static {v11, v9, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "is_background_last_surface_fb4a"

    move-object/from16 v0, v211

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    const-string/jumbo v0, "tab_ads_count_app_session"

    move-object/from16 v2, v22

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string/jumbo v2, "recent_commented_post_ids"

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    const-string/jumbo v2, "recent_shared_post_ids"

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    const-string/jumbo v2, "reels_host_video_pass2_signals"

    move-object/from16 v0, v158

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    const-string v2, "device_power_state_changed"

    move-object/from16 v0, v177

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v44

    const-string v2, "device_low_power_mode_enabled"

    move-object/from16 v0, v178

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v45

    const-string v2, "adative_device_battery_capability"

    move-object/from16 v0, v179

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v46

    const-string v2, "device_memory_usage_percentage"

    move-object/from16 v0, v181

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    const-string v2, "device_total_memory_mb"

    move-object/from16 v0, v182

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v48

    const-string v2, "device_cpu_usage_state_did_change"

    move-object/from16 v0, v183

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v49

    sget-object v2, LX/7Rt;->A0y:LX/7Rt;

    const-string v0, "client_font_size_multiplier"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v50

    const-string v2, "cross_surface_signal"

    move-object/from16 v0, v207

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v51

    sget-object v2, LX/7Rt;->A1f:LX/7Rt;

    const-string v0, "first_query_id"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v52

    const-string/jumbo v2, "scroll_speed_avg"

    move-object/from16 v0, v208

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v53

    const-string/jumbo v2, "reels_scroll_speed_avg_last_5min"

    move-object/from16 v0, v167

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v54

    const-string/jumbo v2, "reels_scroll_speed_avg_last_10min"

    move-object/from16 v0, v168

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v55

    const-string/jumbo v2, "reels_scroll_speed_avg_last_30min"

    move-object/from16 v0, v169

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v56

    const-string/jumbo v2, "reels_scroll_speed_avg_last_60min"

    move-object/from16 v0, v170

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v57

    const-string v2, "app_entry_point_type"

    move-object/from16 v0, v202

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v58

    const-string v2, "audio_level_avg"

    move-object/from16 v0, v191

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v59

    const-string v2, "audio_output_route"

    move-object/from16 v0, v190

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v60

    const/16 v0, 0x91

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v189

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v61

    sget-object v2, LX/7Rt;->A4X:LX/7Rt;

    const-string/jumbo v0, "tab_notification_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v62

    sget-object v2, LX/7Rt;->A3L:LX/7Rt;

    const-string/jumbo v0, "reels_tab_badge_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v63

    const-string/jumbo v2, "smart_nav_reels_visit_probability"

    move-object/from16 v0, v111

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v64

    const-string/jumbo v2, "smart_nav_will_visit_stories_tab"

    move-object/from16 v0, v113

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v65

    filled-new-array/range {v39 .. v65}, [LX/0Cn;

    move-result-object v11

    move/from16 v2, v209

    move/from16 v0, v193

    invoke-static {v11, v9, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v2, "vpv_count_app_session"

    move-object/from16 v0, v144

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    const-string/jumbo v2, "tab_vpv_count_app_session"

    move-object/from16 v0, v146

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    const-string/jumbo v2, "vdd_vpv_count_app_session"

    move-object/from16 v0, v147

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string v2, "avg_video_duration_watched_last_10min"

    move-object/from16 v0, v133

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    const-string v2, "avg_video_duration_watched_last_30min"

    move-object/from16 v0, v135

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    const-string v2, "avg_video_duration_watched_last_60min"

    move-object/from16 v0, v137

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    const-string v2, "avg_video_duration_watched_session"

    move-object/from16 v0, v138

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v44

    const-string v2, "avg_viewer_exit_pos_vdd_last_10min"

    move-object/from16 v0, v126

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v45

    const-string v2, "avg_viewer_exit_pos_vdd_last_30min"

    move-object/from16 v0, v127

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v46

    const-string v2, "avg_viewer_exit_pos_shorts_last_10min"

    move-object/from16 v0, v129

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    const-string v2, "avg_viewer_exit_pos_shorts_last_30min"

    move-object/from16 v0, v132

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v48

    const-string v2, "avg_viewer_exit_pos_native_last_10min"

    move-object/from16 v0, v134

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v49

    const-string v2, "avg_viewer_exit_pos_native_last_30min"

    move-object/from16 v0, v136

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v50

    const-string v2, "last_reels_tab_visit"

    move-object/from16 v0, v194

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v51

    const-string/jumbo v2, "time_to_tab_entry_seconds"

    move-object/from16 v0, v128

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v52

    const-string/jumbo v2, "tab_stall_rate_last_5min"

    move-object/from16 v0, v112

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v53

    const-string/jumbo v2, "tab_stall_rate_last_10min"

    move-object/from16 v0, v114

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v54

    const-string/jumbo v2, "tab_stall_rate_last_30min"

    move-object/from16 v0, v115

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v55

    const-string/jumbo v2, "tab_stall_rate_last_60min"

    move-object/from16 v0, v117

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v56

    const-string v2, "last_organic_lfv_ratio_last_3"

    move-object/from16 v0, v150

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v57

    const-string v2, "last_organic_lfv_ratio_last_5"

    move-object/from16 v0, v152

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v58

    const-string v2, "last_organic_lfv_ratio_last_10"

    move-object/from16 v0, v154

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v59

    filled-new-array/range {v38 .. v59}, [LX/0Cn;

    move-result-object v11

    const/16 v9, 0x6c

    move/from16 v2, v213

    move/from16 v0, v214

    invoke-static {v11, v2, v3, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/i6K;->A0t:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0X:Ljava/util/Map;

    filled-new-array {v8, v7, v6, v5, v4}, [LX/7Rt;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/i6K;->A0Y:Ljava/util/Set;

    iget-boolean v0, v10, LX/gsx;->A0A:Z

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    :goto_11
    iput-object v2, v1, LX/i6K;->A01:LX/SZA;

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v20

    move-object/from16 v0, v19

    filled-new-array {v2, v0, v1}, [LX/fOp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v261 .. v261}, LX/iZl;->A00(LX/iZl;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8107bf016a38dcL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v3, LX/fay;->A00:LX/fay;

    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v215

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ams;

    move/from16 v0, v213

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/i6L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/i6L;->A00:LX/ams;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_12
    invoke-static {v3, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v17, :cond_13

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_13
    if-eqz v37, :cond_14

    move-object/from16 v0, v37

    invoke-static {v0, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_14
    move/from16 v0, v212

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/dLe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/dLe;->A01:Ljava/util/List;

    iput-object v1, v3, LX/dLe;->A00:Ljava/util/List;

    iput-object v4, v3, LX/dLe;->A02:Ljava/util/List;

    sput v213, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v261

    iget-object v2, v0, LX/iZl;->$perfStats:LX/UYi;

    if-eqz v2, :cond_15

    invoke-static/range {v102 .. v103}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/UYi;->A0B:J

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/UYi;->A00:I

    :cond_15
    return-object v3

    :cond_16
    move-object/from16 v0, v261

    iget-object v0, v0, LX/iZl;->this$0:LX/7Rn;

    iget-object v1, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v215

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ams;

    move/from16 v0, v213

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/i6I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/i6I;->A00:LX/ams;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_12

    :cond_17
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AB4:Z

    if-eqz v0, :cond_18

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    :goto_13
    check-cast v2, LX/SZA;

    goto/16 :goto_11

    :cond_18
    const-string/jumbo v0, "spf_signal_listener_handler_thread"

    invoke-static {v0}, LX/cHp;->A0O(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :cond_19
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/2Lj;

    invoke-direct {v2, v0}, LX/2Lj;-><init>(Landroid/os/Handler;)V

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1e
    const/16 v24, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_20
    move-object/from16 v242, v116

    goto/16 :goto_a

    :cond_21
    move-object/from16 v241, v116

    goto/16 :goto_9

    :cond_22
    move-object/from16 v233, v116

    goto/16 :goto_8
.end method
