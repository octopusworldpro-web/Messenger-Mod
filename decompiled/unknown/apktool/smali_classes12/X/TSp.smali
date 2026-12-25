.class public final LX/TSp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Tx2;

.field public A03:LX/UIb;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/TSp;->A02:LX/Tx2;

    iget-object v5, v0, LX/Tx2;->A00:LX/U9C;

    iget-object v11, v0, LX/Tx2;->A01:Ljava/util/List;

    iget-object v8, v1, LX/TSp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/TSp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/TSp;->A03:LX/UIb;

    iget-object v9, v1, LX/TSp;->A05:Ljava/lang/String;

    sget-object v7, LX/Tsc;->A02:LX/Tsc;

    iget-object v14, v1, LX/TSp;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/TSp;->A07:LX/j4H;

    iget-object v3, v1, LX/TSp;->A01:LX/1Yw;

    const/4 v4, 0x0

    new-instance v1, LX/CPx;

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/CPx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/71O;LX/U9C;LX/UIb;LX/Tsc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V

    return-object v1
.end method
