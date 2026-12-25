.class public final LX/LHz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x6d

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    const/16 v0, 0x789

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x78a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v3, p0, LX/LHz;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    const-string v1, "transport"

    const-string v0, "graphql"

    invoke-interface {v2, p3, v1, v0}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "graphql_request"

    invoke-interface {v1, p3, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/LHz;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/LHz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, p1}, LX/DLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v7, 0x6

    new-instance v2, LX/MOL;

    move-object v4, p6

    move-object v3, p7

    invoke-direct/range {v2 .. v7}, LX/MOL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
