.class public final LX/OIG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x24095

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OIG;->A00:LX/13Y;

    const v0, 0x1c43d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OIG;->A02:LX/13Y;

    const v0, 0x402a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OIG;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/DsM;
    .locals 19

    move-object/from16 v2, p3

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    invoke-static {v5, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "prompt_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v0, "cursor"

    move-object/from16 v1, p4

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/OIG;->A00:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OEv;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "params"

    invoke-static {v7, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/NFT;

    sget-object v11, LX/PJX;->A00:LX/PJX;

    const v12, 0x26069570

    const-wide/32 v14, 0x4d713b4d

    const-string v8, "MessengerAddYoursPromptQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v0, v1, LX/OEv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ZW;

    invoke-virtual {v0, v5, v3, v6, v2}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v5

    const/16 v0, 0x10

    new-instance v2, LX/j5X;

    invoke-direct {v2, v5, v1, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/MpW;

    invoke-direct {v1, v0, v9}, LX/MpW;-><init>(ILX/4I3;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v1, v9}, LX/MpJ;-><init>(ILX/4I3;)V

    const/4 v2, 0x4

    new-instance v1, LX/3BY;

    invoke-direct {v1, v5, v0, v2}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Mok;

    invoke-direct {v0, v4, v9, v3, v13}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v6, LX/P7P;

    invoke-direct {v6, v0, v1, v2}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_0

    iget-object v0, v4, LX/OIG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iv7;

    iget-object v0, v0, LX/Iv7;->A00:LX/Gph;

    new-instance v5, LX/20J;

    invoke-direct {v5, v9, v0}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    sget-object v3, LX/fav;->A00:LX/fav;

    const/16 v2, 0xe

    new-instance v1, LX/MpJ;

    invoke-direct {v1, v2, v9}, LX/MpJ;-><init>(ILX/4I3;)V

    new-instance v0, LX/3BZ;

    invoke-direct {v0, v13, v3, v1, v5}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v0, v2}, LX/PH7;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v6
.end method
