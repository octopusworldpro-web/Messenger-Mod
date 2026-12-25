.class public final LX/CJS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v2, p0, LX/CJS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    const/16 v0, 0x44c4

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Maw;

    invoke-direct/range {v0 .. v5}, LX/Maw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object v8, v0

    move-wide v11, v9

    invoke-static/range {v6 .. v12}, LX/OaE;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    return-object v0
.end method
