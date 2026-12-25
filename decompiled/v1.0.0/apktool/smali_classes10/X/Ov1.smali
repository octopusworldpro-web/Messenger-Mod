.class public final LX/Ov1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(LX/Ov1;)LX/8Fx;
    .locals 0

    iget-object p0, p0, LX/Ov1;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8Fx;

    return-object p0
.end method


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    iget-object v7, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "Execute mutation="

    const-string v0, " transport=msys"

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x145

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Ov1;->A00(LX/Ov1;)LX/8Fx;

    move-result-object v2

    const-string v1, "transport"

    const-string v0, "msys"

    invoke-interface {v2, v7, v1, v0}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/7Wx;->A07:LX/c88;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadNameMutationData;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadNameMutationData;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/MnG;->A0I(Ljava/util/Map;)LX/Dqr;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    if-nez v2, :cond_0

    invoke-static {v6, v7, v5}, LX/MnG;->A0Q(LX/3HY;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Missing required mutation extras for dispatch"

    const v0, 0x210e1025

    invoke-static {v1, v5, v1, v0, v4}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadNameMutationData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/MnF;->A14(LX/3wF;Ljava/lang/String;)V

    const-string v1, "THREAD_NAME_MISSING_TRANSPORT_EXTRAS"

    const-string v0, "No SDK extras"

    invoke-static {v1, v0, v2, p2, v4}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Ov1;->A00(LX/Ov1;)LX/8Fx;

    move-result-object v1

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v1, v7, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ov1;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LHW;

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;->A00:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadNameMutationData;->A01:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v8, LX/VNi;

    invoke-direct {v8, p1, p0, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v9, LX/PLd;

    invoke-direct {v9, v0, p1, p2, p0}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/LHW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
