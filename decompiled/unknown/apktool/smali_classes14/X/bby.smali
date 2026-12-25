.class public final LX/bby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bby;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2011b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/bby;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v2, LX/7Wx;->A07:LX/c88;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;

    const-string v3, "sdkMutationExtras"

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A03:Ljava/util/Map;

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    sget-object v3, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-static {v0}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqr;

    :goto_0
    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;->A00:Ljava/lang/String;

    :cond_0
    const-string v7, "MagicWordsProcessor"

    invoke-static {v2, v7, v1}, LX/aLn;->A00(LX/7Wx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget-object v9, v2, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    const-string v3, "Execute mutation="

    const-string v0, " isE2EE="

    invoke-static {v3, v9, v0, v4}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/bby;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LI8;

    iget-object v11, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A04:Ljava/util/Map;

    iget-object v10, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A02:Ljava/util/List;

    const/16 v0, 0x8

    new-instance v12, LX/VNB;

    invoke-direct {v12, v2, v0}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v13, LX/VNi;

    invoke-direct {v13, v2, v1, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v15}, LX/LI8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method
