.class public final LX/UNR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/C0A;


# direct methods
.method public constructor <init>(LX/C0A;)V
    .locals 0

    iput-object p1, p0, LX/UNR;->A00:LX/C0A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/hFg;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, p0, LX/UNR;->A00:LX/C0A;

    iget-object v0, v0, LX/C0A;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v3, LX/KG2;

    invoke-direct {v3}, LX/KG2;-><init>()V

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iget-object v1, v1, LX/hFg;->A01:LX/gsj;

    iget-object v0, v1, LX/gsj;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/gsj;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, v1, LX/gsj;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A1U:Ljava/lang/String;

    new-instance v8, Lcom/facebook/user/model/User;

    invoke-direct {v8, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    sget-object v11, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v12, "reels"

    new-instance v9, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v13, p3

    move-object v10, v5

    invoke-direct/range {v9 .. v14}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v7, v5

    invoke-virtual/range {v3 .. v9}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void
.end method
