.class public final LX/Ouy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    iget-object v7, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "Execute mutation="

    const-string v0, " transport=msys"

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x171

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ouy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    const-string v1, "transport"

    const-string v0, "msys"

    invoke-interface {v2, v7, v1, v0}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/7Wx;->A07:LX/c88;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/MnG;->A0I(Ljava/util/Map;)LX/Dqr;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    if-nez v1, :cond_0

    invoke-static {v6, v7, v5}, LX/MnG;->A0Q(LX/3HY;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Missing required mutation extras for dispatch"

    const v0, 0x210e1025

    invoke-static {v1, v5, v1, v0, v4}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/MnF;->A14(LX/3wF;Ljava/lang/String;)V

    const-string v1, "NICKNAME_MISSING_TRANSPORT_EXTRAS"

    const-string v0, "No SDK extras"

    invoke-static {v1, v0, v2, p2, v4}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Ouy;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LHh;

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;->A00:Ljava/lang/String;

    iget-wide v10, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A00:J

    iget-object v6, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v8, LX/VNB;

    invoke-direct {v8, p1, v0}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v9, LX/VNi;

    invoke-direct {v9, p1, p2, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v11}, LX/LHh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
