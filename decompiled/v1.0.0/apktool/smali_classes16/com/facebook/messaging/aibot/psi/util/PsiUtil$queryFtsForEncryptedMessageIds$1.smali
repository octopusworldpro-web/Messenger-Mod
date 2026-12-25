.class public final Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.psi.util.PsiUtil$queryFtsForEncryptedMessageIds$1"
    f = "PsiUtil.kt"
    l = {
        0x1aa,
        0x1ba,
        0x1c0,
        0x1c6,
        0x1ca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $messageIDs:Ljava/util/List;

.field public final synthetic $onCompletion:Lkotlin/jvm/functions/Function1;

.field public final synthetic $userSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$18:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$messageIDs:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$onCompletion:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$3:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$4:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$5:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$6:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$7:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$messageIDs:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$onCompletion:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p1

    sget-object v23, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->label:I

    const/4 v2, 0x5

    const/16 v22, 0x4

    const/16 v21, 0x3

    const/16 v20, 0x2

    const/16 v19, 0x1

    if-eqz v3, :cond_5

    move/from16 v1, v19

    if-eq v3, v1, :cond_4

    move/from16 v1, v20

    if-eq v3, v1, :cond_3

    move/from16 v1, v21

    if-eq v3, v1, :cond_2

    move/from16 v1, v22

    if-eq v3, v1, :cond_1

    if-ne v3, v2, :cond_0

    iget-object v6, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$16:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$15:Ljava/lang/Object;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$14:Ljava/lang/Object;

    iget-object v12, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$13:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v11, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$6:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/Map;

    iget-object v10, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v7, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$1:Ljava/lang/Object;

    check-cast v2, LX/6ZA;

    goto/16 :goto_c

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v13, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$16:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v10, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$15:Ljava/lang/Object;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$14:Ljava/lang/Object;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$13:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v11, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$6:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/Map;

    iget-object v6, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v12, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$1:Ljava/lang/Object;

    check-cast v2, LX/6ZA;

    goto/16 :goto_9

    :cond_2
    iget-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$18:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$17:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$16:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$15:Ljava/lang/Object;

    move-object/from16 v24, v1

    iget-object v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$14:Ljava/lang/Object;

    iget-object v10, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v11, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$6:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/Map;

    iget-object v6, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v12, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$1:Ljava/lang/Object;

    check-cast v2, LX/6ZA;

    goto/16 :goto_6

    :cond_3
    iget-object v7, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$16:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$15:Ljava/lang/Object;

    move-object/from16 v24, v1

    iget-object v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$14:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v11, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$6:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/Map;

    iget-object v6, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v12, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$1:Ljava/lang/Object;

    check-cast v2, LX/6ZA;

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$1:Ljava/lang/Object;

    check-cast v2, LX/6ZA;

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v2, LX/6ZA;

    invoke-direct {v2, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v6, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$messageIDs:Ljava/util/List;

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v1, LX/Gs8;

    invoke-direct {v1, v3, v2, v4, v6}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, LX/3Ao;->A08()V

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$1:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->label:I

    invoke-static {v4, v0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v23

    if-ne v5, v1, :cond_7

    return-object v23

    :goto_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/Inp;

    iget-object v1, v5, LX/Inp;->A02:Ljava/util/Map;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v18

    if-eqz v1, :cond_15

    iget-object v9, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v3, "kFTSResultThreadIdKey"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_a

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    const-string v4, "kFTSResultSenderIdKey"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v4, v10, Ljava/lang/String;

    if-eqz v4, :cond_b

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v24, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    invoke-static {v9}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v29

    move-object/from16 v4, v18

    invoke-static {v0, v2, v7, v6, v4}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->A01(Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v9, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$9:Ljava/lang/Object;

    iput-object v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$10:Ljava/lang/Object;

    iput-object v11, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$11:Ljava/lang/Object;

    iput-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$12:Ljava/lang/Object;

    iput-object v10, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$13:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$14:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$15:Ljava/lang/Object;

    iput-object v7, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$16:Ljava/lang/Object;

    iput-object v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$17:Ljava/lang/Object;

    iput-object v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$18:Ljava/lang/Object;

    move/from16 v4, v20

    iput v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->label:I

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v30}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A09(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v23

    if-eq v5, v4, :cond_16

    move-object/from16 v24, v3

    move-object v12, v7

    goto :goto_5

    :goto_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    sget-object v13, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    move-object/from16 v4, v18

    invoke-static {v0, v2, v12, v6, v4}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->A01(Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v9, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$9:Ljava/lang/Object;

    iput-object v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$10:Ljava/lang/Object;

    iput-object v11, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$11:Ljava/lang/Object;

    iput-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$12:Ljava/lang/Object;

    iput-object v10, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$13:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$14:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$15:Ljava/lang/Object;

    iput-object v7, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$16:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$17:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$18:Ljava/lang/Object;

    move/from16 v4, v21

    iput v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->label:I

    invoke-static {v13, v2, v0, v14, v15}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A07(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v23

    if-eq v5, v4, :cond_16

    move-object/from16 v17, v3

    goto :goto_7

    :goto_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v13, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    move-object v15, v5

    move-object v14, v4

    move-object/from16 v5, v17

    move-object/from16 v4, v16

    invoke-direct {v13, v4, v5, v15, v14}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v24

    invoke-interface {v7, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, v18

    goto :goto_8

    :cond_c
    move-object/from16 v13, v18

    move-object v12, v7

    :goto_8
    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v14, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v0, v2, v12, v6, v13}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->A01(Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v9, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$9:Ljava/lang/Object;

    iput-object v7, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$10:Ljava/lang/Object;

    iput-object v11, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$11:Ljava/lang/Object;

    iput-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$12:Ljava/lang/Object;

    iput-object v10, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$13:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$14:Ljava/lang/Object;

    iput-object v10, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$15:Ljava/lang/Object;

    iput-object v13, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$16:Ljava/lang/Object;

    iput-object v7, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$17:Ljava/lang/Object;

    iput-object v7, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$18:Ljava/lang/Object;

    move/from16 v7, v22

    iput v7, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->label:I

    invoke-static {v14, v2, v0, v4, v5}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A06(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v23

    if-eq v5, v4, :cond_16

    move-object v4, v10

    goto :goto_a

    :cond_d
    move-object v4, v10

    goto :goto_b

    :goto_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v13, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    move-object v7, v12

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v24, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    invoke-static {v9}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v29

    move-object/from16 v5, v18

    invoke-static {v0, v2, v12, v6, v5}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->A01(Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v9, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$9:Ljava/lang/Object;

    iput-object v5, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$10:Ljava/lang/Object;

    iput-object v11, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$11:Ljava/lang/Object;

    iput-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$12:Ljava/lang/Object;

    iput-object v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$13:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$14:Ljava/lang/Object;

    iput-object v4, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$15:Ljava/lang/Object;

    iput-object v6, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$16:Ljava/lang/Object;

    iput-object v5, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$17:Ljava/lang/Object;

    iput-object v5, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->L$18:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->label:I

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v30}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A08(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, v23

    if-eq v5, v10, :cond_16

    move-object v12, v4

    move-object v10, v6

    goto :goto_d

    :goto_c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_d
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v12

    move-object v6, v10

    :cond_e
    invoke-static {v4, v6}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    const-string v5, "kFTSResultTimestampMsKey"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v5, v10, Ljava/lang/Long;

    if-eqz v5, :cond_f

    check-cast v10, Ljava/lang/Long;

    goto :goto_e

    :cond_f
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_10

    goto :goto_f

    :cond_10
    const-wide/16 v32, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    :goto_10
    const-string v5, "kFTSResultMessageKey"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_11

    check-cast v5, Ljava/lang/String;

    goto :goto_11

    :cond_11
    const/4 v5, 0x0

    :goto_11
    if-nez v5, :cond_12

    const-string v5, ""

    :cond_12
    move-object/from16 v10, v18

    invoke-static {v4, v10}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    const-string v10, "kFTSResultDistanceKey"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/Double;

    if-eqz v1, :cond_13

    check-cast v10, Ljava/lang/Double;

    goto :goto_12

    :cond_13
    const/4 v10, 0x0

    :goto_12
    if-eqz v10, :cond_14

    goto :goto_13

    :cond_14
    const-wide/16 v30, 0x0

    goto :goto_14

    :goto_13
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    :goto_14
    new-instance v1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    move-object/from16 v27, v11

    move-object/from16 v29, v4

    move/from16 v34, v19

    move-object/from16 v24, v1

    move-object/from16 v26, v5

    invoke-direct/range {v24 .. v34}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZ)V

    invoke-static {v3, v7}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    invoke-static {v3, v7}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    iget-object v4, v4, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A02:Ljava/util/List;

    invoke-static {v1, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v12, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A01:Ljava/lang/String;

    iget-object v5, v12, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A00:Ljava/lang/String;

    iget-object v4, v12, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A03:Ljava/util/List;

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    invoke-direct {v1, v10, v5, v4, v11}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_15
    iget-object v2, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$onCompletion:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Error querying for open message data"

    const-string/jumbo v1, "queryFtsForEncryptedMessageIds"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;->$onCompletion:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    return-object v23
.end method
