.class public final LX/Pwv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/6sD;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/9x2;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/6sD;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    iput-object p3, p0, LX/Pwv;->A02:LX/9x2;

    iput-object p2, p0, LX/Pwv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Pwv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/Pwv;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Pwv;->A04:Ljava/lang/Long;

    iput-object p7, p0, LX/Pwv;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/Pwv;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Pwv;->A00:LX/6sD;

    iput-boolean p11, p0, LX/Pwv;->A0A:Z

    iput-object p10, p0, LX/Pwv;->A09:Ljava/util/Map;

    iput-object p9, p0, LX/Pwv;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v9, v1, LX/Pwv;->A02:LX/9x2;

    iget-object v8, v1, LX/Pwv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v9, v0}, LX/9x2;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Ljava/util/List;)LX/0Cn;

    move-result-object v0

    iget-object v10, v1, LX/Pwv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/Pwv;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/Pwv;->A04:Ljava/lang/Long;

    iget-object v5, v1, LX/Pwv;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/Pwv;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/Pwv;->A00:LX/6sD;

    iget-boolean v4, v1, LX/Pwv;->A0A:Z

    iget-object v3, v1, LX/Pwv;->A09:Ljava/util/Map;

    iget-object v2, v1, LX/Pwv;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    sget-object v16, LX/9xV;->A05:LX/9xV;

    invoke-static {v12}, LX/9x2;->A0Q(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/4 v14, 0x0

    const/16 v34, 0x0

    move-object v15, v14

    move-object/from16 v20, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v14

    move/from16 v33, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v21, v0

    move-object/from16 v19, v10

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v34}, LX/9x2;->A0G(LX/6sD;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
