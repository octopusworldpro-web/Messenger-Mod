.class public final Lcom/facebook/messaging/translation/asyncrequest/repo/remote/TranslateMessageInThreadRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x23

    move-object/from16 v6, p4

    instance-of v0, v6, LX/kul;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v4, v6

    check-cast v4, LX/kul;

    iget v0, v4, LX/kul;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/kul;->A00:I

    :goto_0
    iget-object v1, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kul;->A00:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l6z;->CZA()LX/lCb;

    move-result-object v10

    :cond_1
    const-string v1, "TranslateMessageInThreadRemoteDataSource"

    if-eqz v10, :cond_7

    invoke-interface {v10}, LX/lCb;->DZo()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {v10}, LX/lCb;->DlI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, LX/lCb;->DlK()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/jvR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/jvR;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/jvR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v1}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v14, 0x0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p1

    invoke-static {v2, v8, v7, v9}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "message_id"

    invoke-static {v6, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "target_dialect"

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v6, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/jZ3;

    sget-object v12, LX/kwW;->A00:LX/kwW;

    const v13, -0x7e262d22

    const-wide v15, 0x88a9120aL

    const-string v9, "MessengerTranslateMessageInThreadQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/translation/asyncrequest/repo/remote/TranslateMessageInThreadRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v4}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {v5, v6, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    invoke-interface {v10}, LX/lCb;->Dr3()LX/lAP;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v0, "execute: query returned user-visible error"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/lAP;->Bqs()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/lAP;->BqS()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-interface {v3}, LX/lAP;->Bqs()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    new-instance v0, LX/MW5;

    invoke-direct {v0, v2, v1}, LX/MW5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, "execute: query returned success=false"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "execute: query returned null response"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
