.class public final LX/JaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverMutations$gameShareAsyncOnMessenger$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Jne;

.field public final synthetic A02:LX/Ixr;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jne;LX/Ixr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/JaJ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/JaJ;->A02:LX/Ixr;

    iput-object p5, p0, LX/JaJ;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/JaJ;->A07:Ljava/util/List;

    iput-object p6, p0, LX/JaJ;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/JaJ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/JaJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JaJ;->A01:LX/Jne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, LX/JaJ;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/JaJ;->A02:LX/Ixr;

    iget-object v0, v3, LX/Ixr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RI1;

    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/RI1;->A00(Ljava/io/File;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e22;

    const/16 v0, 0x18

    new-instance v4, LX/WMI;

    invoke-direct {v4, v0}, LX/WMI;-><init>(I)V

    iget-object v1, v2, LX/JaJ;->A03:Ljava/lang/String;

    const-string v0, "game_id"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/JaJ;->A07:Ljava/util/List;

    const-string v0, "thread_id"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/JaJ;->A06:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "application/base64"

    const-string v0, "image_file_content_type"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/e22;->A05:Ljava/lang/String;

    const-string v0, "image_file_handle"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/JaJ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "data"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/16 v17, 0x0

    const-string v8, "input"

    invoke-virtual {v0, v4, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/HtL;

    sget-object v10, LX/Jl3;->A00:LX/Jl3;

    const v11, -0x1f0c5ff3

    const-wide/32 v13, 0x77c74ee8

    const/16 v12, 0x180

    const-string v6, "FBInstantGameCustomShareToThreadMutation"

    const/4 v7, 0x0

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v2, LX/JaJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v4, v2, LX/JaJ;->A01:LX/Jne;

    const/16 v0, 0x1e

    new-instance v1, LX/JVp;

    invoke-direct {v1, v4, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Ixr;->A01:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/JaJ;->A01:LX/Jne;

    invoke-interface {v0}, LX/Jne;->FAU()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
