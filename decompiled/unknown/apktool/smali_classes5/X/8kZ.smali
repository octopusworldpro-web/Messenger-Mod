.class public final LX/8kZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 19

    move-object/from16 v2, p3

    check-cast v2, LX/8m0;

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/8m0;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v0, v2, LX/8m0;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v16

    iget-object v14, v2, LX/8m0;->A0B:LX/j43;

    iget-object v13, v2, LX/8m0;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/8m0;->A00:LX/OKH;

    iget-object v11, v2, LX/8m0;->A01:LX/OKH;

    iget-object v10, v2, LX/8m0;->A02:LX/PUk;

    iget-object v9, v2, LX/8m0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v2, LX/8m0;->A05:Ljava/lang/Boolean;

    iget-object v7, v2, LX/8m0;->A06:Ljava/lang/Long;

    iget-boolean v6, v2, LX/8m0;->A0D:Z

    iget-boolean v5, v2, LX/8m0;->A0E:Z

    iget-object v4, v2, LX/8m0;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/8m0;->A03:LX/9oM;

    iget-boolean v2, v2, LX/8m0;->A0C:Z

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NVw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NVw;->A01:LX/1Wa;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NVw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/NVw;->A06:LX/8oa;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NVw;->A08:Lcom/facebook/user/model/UserKey;

    iput-object v14, v1, LX/NVw;->A0D:LX/j43;

    iput-object v13, v1, LX/NVw;->A0B:Ljava/lang/String;

    iput-object v12, v1, LX/NVw;->A02:LX/OKH;

    iput-object v11, v1, LX/NVw;->A03:LX/OKH;

    iput-object v10, v1, LX/NVw;->A04:LX/PUk;

    iput-object v9, v1, LX/NVw;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/NVw;->A09:Ljava/lang/Boolean;

    iput-object v7, v1, LX/NVw;->A0A:Ljava/lang/Long;

    iput-boolean v6, v1, LX/NVw;->A0F:Z

    iput-boolean v5, v1, LX/NVw;->A0G:Z

    iput-object v4, v1, LX/NVw;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NVw;->A05:LX/9oM;

    iput-boolean v2, v1, LX/NVw;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8m0;

    return-object v0
.end method
