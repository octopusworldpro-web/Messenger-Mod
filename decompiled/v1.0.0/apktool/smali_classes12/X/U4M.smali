.class public final LX/U4M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/8B9;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/Sfy;->A0L(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/TLS;

    sget-object v9, LX/VLv;->A00:LX/VLv;

    const v10, -0x74ce1fd

    const-wide v11, 0xd1adcaffL

    const-string v7, "GamingUpdateEventSubscribe"

    const-string v8, "gaming_update_event_subscribe"

    new-instance v5, LX/372;

    move-wide v13, v11

    invoke-direct/range {v5 .. v14}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    const v0, 0xc521

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Dj;

    const/16 v1, 0x17

    new-instance v0, LX/SqF;

    move-object/from16 v5, p2

    invoke-direct {v0, v5, v1}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v4, v0}, LX/8Dj;->GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;

    move-result-object v0

    iput-object v0, p0, LX/U4M;->A01:LX/8B9;

    return-void
.end method
