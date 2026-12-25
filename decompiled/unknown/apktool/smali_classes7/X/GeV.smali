.class public final LX/GeV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/GeV;->$t:I

    iput-object p1, p0, LX/GeV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GeV;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/GeV;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/GeV;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GeV;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p0

    iget v0, v6, LX/GeV;->$t:I

    check-cast v11, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/GeV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v6, LX/GeV;->A00:Ljava/lang/Object;

    check-cast v4, LX/BE0;

    iget-object v9, v4, LX/BE0;->A00:LX/Ddj;

    iget-object v13, v6, LX/GeV;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/GeV;->A02:Ljava/lang/Object;

    check-cast v7, LX/AST;

    iget-object v0, v7, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/GeV;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v8, LX/Fo6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Fo6;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v15, 0x0

    const-string v0, "send_gif"

    invoke-static {v5, v7, v0, v15}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/Dw5;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    iget-object v10, v4, LX/BE0;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    new-instance v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    move-object/from16 v16, v15

    move/from16 v18, v3

    invoke-direct/range {v7 .. v18}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata;Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v7

    :cond_0
    sget-object v8, LX/Fo7;->A00:LX/Fo7;

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/GeV;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v6, LX/GeV;->A00:Ljava/lang/Object;

    check-cast v9, LX/Ddj;

    iget-object v13, v6, LX/GeV;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/GeV;->A02:Ljava/lang/Object;

    check-cast v5, LX/AST;

    iget-object v0, v5, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/GeV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v8, LX/Fo6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Fo6;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v10, 0x0

    const-string v0, "send_gif"

    invoke-static {v4, v5, v0, v10}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v0

    invoke-static {v4, v0, v1, v2}, LX/Dw5;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    new-instance v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    invoke-direct/range {v7 .. v18}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata;Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v7

    :cond_2
    sget-object v8, LX/Fo7;->A00:LX/Fo7;

    goto :goto_1
.end method
