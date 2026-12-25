.class public final LX/XJH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XJH;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Wlm;Lcom/facebook/auth/usersession/FbUserSession;LX/YcW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 18

    const-string v7, "INSTALL_FROM_FIRST_PARTY_SURFACE"

    move-object/from16 v2, p2

    move-object/from16 v8, p7

    invoke-static {v2, v8}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    if-nez p4, :cond_0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/YcW;->FZI(ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x2

    new-instance v0, LX/Vz2;

    invoke-direct {v0, v4, v3}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x14

    new-instance v5, LX/WMI;

    move-object/from16 v9, p8

    invoke-direct/range {v5 .. v10}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    const/16 v3, 0x38

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p5

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/Wlm;->A02:LX/Wlm;

    move-object/from16 v4, p1

    if-ne v4, v3, :cond_1

    const-string v3, "facebook_avatar_sticker_id"

    :goto_0
    move-object/from16 v4, p6

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v8, "input"

    invoke-virtual {v3, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/WPu;

    sget-object v10, LX/YWL;->A00:LX/YWL;

    const v11, -0x6f9440a0

    const-wide/32 v13, 0x4c4dfd9a

    const/16 v12, 0x180

    const-string v6, "GamingLoginNativeToSSubmitMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    move/from16 v17, v1

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v1, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v1, v1, LX/XJH;->A00:LX/13Y;

    invoke-static {v1, v0, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    const/16 v3, 0x19f

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
