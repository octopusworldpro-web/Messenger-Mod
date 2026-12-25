.class public final LX/8kz;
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
    .locals 21

    move-object/from16 v1, p3

    check-cast v1, LX/8mQ;

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v2, v20

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/8mQ;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v0, v1, LX/8mQ;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v16

    iget-object v0, v1, LX/8mQ;->A0D:LX/j43;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/8mQ;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v1, LX/8mQ;->A00:LX/9oM;

    iget-boolean v13, v1, LX/8mQ;->A0E:Z

    iget-object v12, v1, LX/8mQ;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/8mQ;->A01:LX/OK8;

    iget-object v10, v1, LX/8mQ;->A02:LX/OK8;

    iget-object v9, v1, LX/8mQ;->A03:LX/PUl;

    iget-object v8, v1, LX/8mQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v1, LX/8mQ;->A05:Ljava/lang/Boolean;

    iget-object v6, v1, LX/8mQ;->A06:Ljava/lang/Long;

    iget-object v5, v1, LX/8mQ;->A08:Ljava/lang/String;

    iget-boolean v4, v1, LX/8mQ;->A0F:Z

    iget-boolean v3, v1, LX/8mQ;->A0G:Z

    iget-object v2, v1, LX/8mQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NXH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/NXH;->A01:LX/1Wa;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/NXH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/NXH;->A06:LX/8oa;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NXH;->A08:Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NXH;->A0F:LX/j43;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NXH;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/NXH;->A02:LX/9oM;

    iput-boolean v13, v1, LX/NXH;->A0G:Z

    iput-object v12, v1, LX/NXH;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/NXH;->A03:LX/OK8;

    iput-object v10, v1, LX/NXH;->A04:LX/OK8;

    iput-object v9, v1, LX/NXH;->A05:LX/PUl;

    iput-object v8, v1, LX/NXH;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/NXH;->A09:Ljava/lang/Boolean;

    iput-object v6, v1, LX/NXH;->A0A:Ljava/lang/Long;

    iput-object v5, v1, LX/NXH;->A0C:Ljava/lang/String;

    iput-boolean v4, v1, LX/NXH;->A0H:Z

    iput-boolean v3, v1, LX/NXH;->A0I:Z

    iput-object v2, v1, LX/NXH;->A0E:Lkotlin/jvm/functions/Function0;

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

    const-class v0, LX/8mQ;

    return-object v0
.end method
