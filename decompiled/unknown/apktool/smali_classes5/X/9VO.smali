.class public final LX/9VO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/5n9;

.field public final A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A06:LX/9V1;

.field public final A07:LX/c9o;

.field public final A08:LX/76e;

.field public final A09:LX/fag;

.field public final A0A:LX/93A;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:LX/9V3;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/9V3;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9V1;LX/c9o;LX/76e;LX/fag;LX/93A;LX/0T4;LX/0T4;ZZZZZ)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9VO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/9VO;->A08:LX/76e;

    iput-object p5, p0, LX/9VO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/9VO;->A07:LX/c9o;

    iput-object p7, p0, LX/9VO;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p1, p0, LX/9VO;->A00:Landroidx/fragment/app/Fragment;

    iput-object p13, p0, LX/9VO;->A0B:LX/0T4;

    iput-object p14, p0, LX/9VO;->A0C:LX/0T4;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9VO;->A0D:Z

    iput-object p12, p0, LX/9VO;->A0A:LX/93A;

    iput-object p6, p0, LX/9VO;->A04:LX/5n9;

    iput-object p8, p0, LX/9VO;->A06:LX/9V1;

    iput-object p11, p0, LX/9VO;->A09:LX/fag;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9VO;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9VO;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/9VO;->A0I:Z

    iput-object p4, p0, LX/9VO;->A0H:LX/9V3;

    iput-object p3, p0, LX/9VO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/9VO;->A0G:Z

    return-void
.end method

.method public static final A06(LX/9VU;)LX/1HM;
    .locals 9

    iget-object v2, p0, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/91v;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    instance-of v0, v1, LX/23N;

    if-eqz v0, :cond_0

    check-cast v1, LX/23N;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/9VU;->A09:LX/fag;

    const-class v0, LX/9Vd;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Vd;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    if-eqz v8, :cond_0

    const v0, 0x28256

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p0

    const/4 v0, 0x7

    new-instance v2, LX/SiD;

    invoke-direct {v2, v0, v8, p0, v6}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v4, LX/She;

    invoke-direct/range {v4 .. v9}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/SiD;

    invoke-direct {v0, v1, v8, p0, v6}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CK0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CK0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CK0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CK0;->A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iput-object v2, v1, LX/CK0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/CK0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CK0;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0x10395

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/CK0;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/2bU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    return-object v1
.end method

.method public static final A07(LX/9VU;)LX/1HM;
    .locals 7

    iget-object v2, p0, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/91v;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91v;

    if-nez v1, :cond_0

    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    return-object v2

    :cond_0
    const-class v0, LX/9VW;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/9VW;

    const v0, 0x100f1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9VY;

    iget-object v4, p0, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, LX/91v;->A03:LX/SgL;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/23N;

    iget-object v3, v1, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-class v0, LX/91o;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91o;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/91o;->A03:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/9VU;->A09:LX/fag;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/TRo;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/TRo;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/TRo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/TRo;->A04:LX/9VW;

    iput-boolean v1, v2, LX/TRo;->A05:Z

    iput-object v5, v2, LX/TRo;->A02:LX/9VY;

    iput-object v0, v2, LX/TRo;->A03:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A08(LX/9VU;)LX/1HM;
    .locals 7

    iget-object v2, p0, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/92u;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92u;

    if-eqz v1, :cond_1

    const-class v0, LX/91v;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/91v;->A03:LX/SgL;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/23N;

    iget-object v5, p0, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v6, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/9VU;->A09:LX/fag;

    iget-object v1, v1, LX/92u;->A00:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/23N;->EQB()Z

    move-result v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/NPv;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/NPv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v6, LX/NPv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v6, LX/NPv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v6, LX/NPv;->A03:LX/fag;

    iput-object v1, v6, LX/NPv;->A04:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    iput-boolean v0, v6, LX/NPv;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v6, LX/2bU;

    invoke-direct {v6}, LX/1HM;-><init>()V

    return-object v6
.end method

.method public static final A09(LX/9VU;)LX/QP4;
    .locals 2

    new-instance v1, LX/QP4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/QP4;->A00:LX/9VU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0A(LX/9VU;)LX/TNJ;
    .locals 2

    new-instance v1, LX/TNJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/TNJ;->A00:LX/9VU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0B(LX/9VU;)LX/TNK;
    .locals 2

    new-instance v1, LX/TNK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/TNK;->A00:LX/9VU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0C(LX/9VU;)LX/CB5;
    .locals 2

    new-instance v1, LX/CB5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CB5;->A00:LX/9VU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0D(LX/9VU;)LX/CB6;
    .locals 2

    new-instance v1, LX/CB6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CB6;->A00:LX/9VU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0E(LX/9VU;)LX/Ay2;
    .locals 2

    new-instance v1, LX/Ay2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/Ay2;->A00:LX/9VU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0F(LX/9VU;)LX/TNL;
    .locals 2

    new-instance v1, LX/TNL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/TNL;->A00:LX/9VU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-boolean v1, v10, LX/9VO;->A0I:Z

    if-eqz v1, :cond_0

    const v1, 0x3e15f5ae

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-instance v2, LX/60t;

    invoke-direct {v2}, LX/60t;-><init>()V

    const/16 v1, 0xfa

    invoke-static {v1}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v1

    iput-object v1, v2, LX/3GI;->A02:LX/4E8;

    invoke-static {v9, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    :cond_0
    const v1, 0x3e15f5af

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v10, LX/9VO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v1

    iget-object v8, v10, LX/9VO;->A08:LX/76e;

    iget-object v1, v10, LX/9VO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v30, v1

    iget-object v1, v10, LX/9VO;->A07:LX/c9o;

    move-object/from16 v29, v1

    iget-object v1, v10, LX/9VO;->A09:LX/fag;

    move-object/from16 v28, v1

    iget-object v15, v10, LX/9VO;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v14, v10, LX/9VO;->A00:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v10, LX/9VO;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v13, v10, LX/9VO;->A0A:LX/93A;

    iget-boolean v1, v10, LX/9VO;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v1, v10, LX/9VO;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v1, v10, LX/9VO;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v12, v10, LX/9VO;->A04:LX/5n9;

    iget-object v11, v10, LX/9VO;->A0B:LX/0T4;

    iget-object v6, v10, LX/9VO;->A0C:LX/0T4;

    iget-object v4, v10, LX/9VO;->A06:LX/9V1;

    iget-object v3, v10, LX/9VO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    const/4 v5, 0x2

    const/16 v2, 0x10

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object v12, v8

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    move-object/from16 v11, v31

    filled-new-array/range {v11 .. v27}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/ArW;

    invoke-direct {v3, v10, v2}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9VU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v2, 0x3e15f5b0

    invoke-virtual {v9, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v4, 0x7

    new-instance v2, LX/Arb;

    invoke-direct {v2, v4}, LX/Arb;-><init>(I)V

    invoke-static {v9, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v2, 0x3e15f5b1

    invoke-virtual {v9, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/Arj;

    invoke-direct {v2, v0, v3, v11, v10}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v2, 0x3e15f5b2

    const/4 v4, 0x0

    invoke-virtual {v9, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/ArZ;

    invoke-direct {v2, v11, v10, v5}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-object v5, v10, LX/9VO;->A0H:LX/9V3;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    if-eqz v5, :cond_17

    invoke-static {v11}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v5, v2}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v29

    :goto_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v6, 0x11

    new-array v5, v6, [I

    fill-array-data v5, :array_0

    :cond_1
    aget v10, v5, v4

    packed-switch v10, :pswitch_data_0

    invoke-static {v10}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/9VU;->A07:LX/c9o;

    const-class v7, LX/9Eo;

    invoke-interface {v9, v7}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/9Eo;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/9Eo;->A00:LX/AKi;

    if-eqz v2, :cond_15

    const-class v2, LX/91v;

    const/16 v26, 0x0

    invoke-interface {v9, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/91v;

    if-eqz v8, :cond_16

    invoke-interface {v9, v7}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/9Eo;

    if-eqz v2, :cond_16

    iget-object v7, v2, LX/9Eo;->A00:LX/AKi;

    if-eqz v7, :cond_16

    iget-object v8, v8, LX/91v;->A03:LX/SgL;

    const-string v2, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme"

    invoke-static {v8, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/23N;

    iget-object v13, v3, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v8, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/AKi;->A03:Ljava/lang/String;

    iget-object v9, v7, LX/AKi;->A02:Ljava/lang/String;

    iget-object v8, v7, LX/AKi;->A01:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v7, LX/RcN;

    invoke-direct {v7, v3, v2}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const v27, 0x7fffffff

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v2, LX/CQi;

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v28, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v28}, LX/CQi;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/9Vd;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/9Vd;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/9VO;->A06(LX/9VU;)LX/1HM;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v3, LX/9VU;->A07:LX/c9o;

    const-class v8, LX/92H;

    invoke-interface {v14, v8}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92H;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/92H;->A00:LX/9N8;

    if-eqz v2, :cond_15

    const-class v2, LX/91v;

    const/4 v7, 0x0

    invoke-interface {v14, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91v;

    if-eqz v2, :cond_16

    invoke-interface {v14, v8}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/92H;

    if-eqz v8, :cond_16

    iget-object v13, v8, LX/92H;->A00:LX/9N8;

    if-eqz v13, :cond_16

    iget-object v9, v2, LX/91v;->A03:LX/SgL;

    const-string v8, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme"

    invoke-static {v9, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/23N;

    invoke-static {v14}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v8

    iget-object v12, v3, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v9, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v2, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    iget-boolean v2, v8, LX/91r;->A03:Z

    if-eqz v2, :cond_2

    iget v2, v8, LX/91r;->A00:I

    if-lez v2, :cond_2

    :goto_1
    const/16 v23, 0x0

    :goto_2
    const/16 v2, 0x15

    invoke-static {v3, v2}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v2

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v7, v7, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v3, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/Tb8;

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v23}, LX/Tb8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;Ljava/lang/Integer;Z)V

    goto/16 :goto_5

    :cond_2
    const-class v2, LX/926;

    invoke-interface {v14, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/926;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, LX/926;->A03:Z

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    const-class v2, LX/927;

    invoke-interface {v14, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/927;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, LX/927;->A00:Z

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    const-class v2, LX/92A;

    invoke-interface {v14, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92A;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, LX/92A;->A0A:Z

    if-ne v2, v1, :cond_5

    goto :goto_1

    :cond_5
    const-class v2, LX/92B;

    invoke-interface {v14, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92B;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, LX/92B;->A00:Z

    if-ne v2, v1, :cond_6

    goto :goto_1

    :cond_6
    const-class v2, LX/928;

    invoke-interface {v14, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/928;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, LX/928;->A08:Z

    if-ne v2, v1, :cond_7

    goto :goto_1

    :cond_7
    const-class v2, LX/92y;

    invoke-interface {v14, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92y;

    if-eqz v2, :cond_8

    iget-boolean v2, v2, LX/92y;->A01:Z

    if-ne v2, v1, :cond_8

    goto :goto_1

    :cond_8
    const/16 v23, 0x1

    goto :goto_2

    :pswitch_3
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/92H;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    const-class v2, LX/92v;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/935;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/935;

    if-eqz v7, :cond_15

    iget-object v2, v7, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    iget-boolean v2, v7, LX/935;->A03:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v7, LX/935;->A06:Z

    if-nez v2, :cond_15

    invoke-static {v3}, LX/9VO;->A09(LX/9VU;)LX/QP4;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/92D;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/92D;

    if-eqz v7, :cond_15

    iget-boolean v2, v7, LX/92D;->A05:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v7, LX/92D;->A09:Z

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/9VO;->A0A(LX/9VU;)LX/TNJ;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/92F;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92F;

    if-eqz v2, :cond_15

    iget-boolean v2, v2, LX/92F;->A03:Z

    if-ne v2, v1, :cond_15

    invoke-static {v3}, LX/9VO;->A0B(LX/9VU;)LX/TNK;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/93I;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/93I;

    if-eqz v7, :cond_15

    iget-boolean v2, v7, LX/93I;->A06:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v7, LX/93I;->A08:Z

    if-eqz v2, :cond_15

    iget-object v2, v7, LX/93I;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/9VO;->A0C(LX/9VU;)LX/CB5;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_8
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/92s;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/92s;

    if-eqz v8, :cond_15

    const-class v2, LX/92H;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/92H;

    iget-object v2, v8, LX/92s;->A00:LX/Sa7;

    if-eqz v2, :cond_15

    if-eqz v7, :cond_9

    iget-object v2, v7, LX/92H;->A00:LX/9N8;

    if-nez v2, :cond_15

    :cond_9
    invoke-static {v3}, LX/9VO;->A0D(LX/9VU;)LX/CB6;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/9VW;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/9VW;

    const-class v2, LX/91o;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91o;

    const/4 v7, 0x0

    if-eqz v2, :cond_a

    iget-boolean v2, v2, LX/91o;->A03:Z

    if-ne v2, v1, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-static {v9, v8, v7}, LX/9VX;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9VW;Z)Z

    move-result v2

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/92r;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/92r;

    if-eqz v7, :cond_15

    iget-object v2, v7, LX/92r;->A00:LX/9zS;

    if-nez v2, :cond_b

    iget-boolean v2, v7, LX/92r;->A06:Z

    if-eqz v2, :cond_15

    :cond_b
    invoke-static {v3}, LX/9VO;->A0E(LX/9VU;)LX/Ay2;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/9VW;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/9VW;

    const-class v2, LX/91o;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91o;

    const/4 v7, 0x0

    if-eqz v2, :cond_c

    iget-boolean v2, v2, LX/91o;->A03:Z

    if-ne v2, v1, :cond_c

    const/4 v7, 0x1

    :cond_c
    invoke-static {v9, v8, v7}, LX/9VX;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9VW;Z)Z

    move-result v2

    goto :goto_3

    :pswitch_c
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/92H;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/92H;

    const-class v2, LX/92u;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/92u;

    if-eqz v7, :cond_15

    if-eqz v8, :cond_d

    iget-object v2, v8, LX/92H;->A00:LX/9N8;

    if-nez v2, :cond_15

    :cond_d
    iget-boolean v2, v7, LX/92u;->A01:Z

    if-eqz v2, :cond_15

    iget-object v7, v7, LX/92u;->A00:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    if-eqz v7, :cond_15

    iget-object v2, v7, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    iget-object v2, v7, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    iget-object v2, v7, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    invoke-static {v3}, LX/9VO;->A08(LX/9VU;)LX/1HM;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, v3, LX/9VU;->A0G:Z

    :goto_3
    xor-int/lit8 v2, v2, 0x1

    :goto_4
    if-eqz v2, :cond_15

    packed-switch v10, :pswitch_data_1

    :pswitch_e
    invoke-static {v3}, LX/9Vb;->A00(LX/9VU;)LX/1HM;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_f
    iget-object v9, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/91v;

    const/4 v7, 0x0

    invoke-interface {v9, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91v;

    if-eqz v2, :cond_16

    iget-object v8, v2, LX/91v;->A03:LX/SgL;

    const-string v2, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme"

    if-nez v8, :cond_e

    invoke-static {v8, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v8, LX/23N;

    const-class v2, LX/9Ek;

    invoke-interface {v9, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v27

    check-cast v27, LX/9Ek;

    const v2, 0x100f1

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/9VY;

    const/16 v2, 0x4326

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/21c;

    new-instance v23, LX/9VZ;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    iget-object v10, v3, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x100d6

    invoke-static {v10, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/9KJ;

    const-class v2, LX/92H;

    invoke-interface {v9, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92H;

    if-eqz v2, :cond_f

    iget-object v7, v2, LX/92H;->A00:LX/9N8;

    :cond_f
    iget-object v13, v3, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v3, LX/9VU;->A08:LX/76e;

    iget-object v9, v3, LX/9VU;->A00:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/9Va;

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v27}, LX/9Va;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/9KJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/23N;LX/Ds7;LX/9VY;LX/9N8;LX/76e;LX/9Ek;)V

    goto/16 :goto_5

    :pswitch_10
    invoke-static {v3}, LX/9VO;->A07(LX/9VU;)LX/1HM;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_11
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/92t;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92t;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/92t;->A00:LX/B7T;

    if-eqz v2, :cond_15

    const-class v2, LX/91o;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91o;

    if-eqz v2, :cond_15

    iget-boolean v2, v2, LX/91o;->A03:Z

    if-eqz v2, :cond_15

    const-class v2, LX/92s;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92s;

    if-eqz v2, :cond_10

    iget-boolean v2, v2, LX/92s;->A04:Z

    if-ne v2, v1, :cond_10

    goto :goto_6

    :cond_10
    const-class v2, LX/92u;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92u;

    if-eqz v2, :cond_11

    iget-boolean v2, v2, LX/92u;->A01:Z

    if-ne v2, v1, :cond_11

    goto :goto_6

    :cond_11
    const-class v2, LX/92v;

    invoke-interface {v7, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    invoke-static {v3}, LX/9VO;->A0F(LX/9VU;)LX/TNL;

    move-result-object v2

    goto :goto_5

    :pswitch_12
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/9VU;->A07:LX/c9o;

    const-class v2, LX/9Eo;

    invoke-interface {v9, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/9Eo;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/9Eo;->A00:LX/AKi;

    if-nez v2, :cond_15

    :cond_12
    const-class v2, LX/91v;

    const/4 v8, 0x0

    invoke-interface {v9, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91v;

    if-eqz v2, :cond_16

    iget-object v7, v2, LX/91v;->A03:LX/SgL;

    instance-of v2, v7, LX/23N;

    if-eqz v2, :cond_16

    check-cast v7, LX/23N;

    if-eqz v7, :cond_16

    const-class v2, LX/9Ep;

    invoke-interface {v9, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/9Ep;

    iget-object v9, v7, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_13

    iget-object v8, v2, LX/9Ep;->A00:LX/O2c;

    :cond_13
    iget-object v7, v3, LX/9VU;->A09:LX/fag;

    new-instance v2, LX/9VV;

    invoke-direct {v2, v8, v9, v7}, LX/9VV;-><init>(LX/O2c;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;)V

    :cond_14
    :goto_5
    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_6
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1

    const/16 v30, 0x0

    new-instance v28, LX/2Ky;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v15

    move/from16 v38, v0

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :pswitch_13
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/9Vf;->A00(LX/9VU;)LX/TZy;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/9Vf;->A00(LX/9VU;)LX/TZy;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_16
    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    goto :goto_5

    :cond_17
    invoke-static {v11}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v29

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x10
        0x6
        0x2
        0xa
        0xc
        0xe
        0xb
        0x8
        0xf
        0xd
        0x3
        0x5
        0x7
        0x4
        0x1
        0x9
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_13
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_10
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
