.class public final LX/UoB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZf;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/UoB;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/UoB;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/UoB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/UoB;->A01:LX/0Wk;

    iput-object p6, p0, LX/UoB;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/UoB;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/UoB;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F04(LX/VZu;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v3, v4, LX/UoB;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/UoB;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/Ssq;

    move-object/from16 v15, p1

    invoke-direct {v1, v3, v2, v0, v15}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v5, v4, LX/UoB;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/UoB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/UoB;->A01:LX/0Wk;

    iget-object v9, v4, LX/UoB;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/UoB;->A03:LX/13Y;

    const/4 v13, 0x5

    new-instance v12, LX/YYS;

    move-object v14, v5

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v20}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/93P;

    sget-object v7, LX/5Uv;->A0P:LX/5Uv;

    sget-object v10, LX/Nrs;->A0A:LX/Nrs;

    const/16 v0, 0x62

    new-instance v13, LX/VRD;

    invoke-direct {v13, v1, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v13}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
