.class public final LX/Rjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdK;


# instance fields
.field public final synthetic A00:LX/QXZ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/QXZ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Rjr;->A00:LX/QXZ;

    iput-object p2, p0, LX/Rjr;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag7()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Rjr;->A00:LX/QXZ;

    iget-object v7, v0, LX/Rjr;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/QXZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v1, 0xc1ab

    invoke-static {v0, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8GP;

    const v1, 0x101c4

    invoke-static {v0, v4, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    const v1, 0x101ac

    invoke-static {v0, v4, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v13

    const v1, 0x10228

    invoke-static {v0, v4, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v12

    const v1, 0x101c2

    invoke-static {v0, v4, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v14

    iget-object v1, v3, LX/QXZ;->A04:LX/13Y;

    const/16 v18, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R6s;

    invoke-interface {v2}, LX/8GP;->DNI()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/S56;

    move-object v8, v2

    move-object v9, v0

    move-object v10, v3

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/S56;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;LX/13X;LX/13X;LX/13X;LX/13X;Ljava/lang/String;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v4, "app"

    invoke-static {v5, v7, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v4, "server_info_data"

    invoke-static {v5, v6, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "input"

    invoke-static {v5, v3, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/QL5;

    sget-object v11, LX/SNI;->A00:LX/SNI;

    const v12, -0x4b459480

    const-wide v14, 0x8e787e34L

    const/16 v13, 0x180

    const-string v7, "CreateMatchGamingCoplay"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v3, v0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, v1, LX/R6s;->A00:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
