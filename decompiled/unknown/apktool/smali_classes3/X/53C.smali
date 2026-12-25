.class public final LX/53C;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/53C;->$t:I

    iput-object p3, p0, LX/53C;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/53C;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/53C;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/53C;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    iget v0, v8, LX/53C;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, v8, LX/53C;->A02:Ljava/lang/Object;

    check-cast v3, LX/As9;

    iget-object v2, v8, LX/53C;->A03:Ljava/lang/Object;

    iget-object v1, v8, LX/53C;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v12, LX/545;

    invoke-direct {v12, v0, v2, v3, v1}, LX/545;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v8, LX/53C;->A01:Ljava/lang/Object;

    check-cast v6, LX/9EI;

    if-eqz v6, :cond_0

    check-cast v6, LX/54N;

    iget-object v1, v6, LX/54N;->A01:LX/9DO;

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v9, v6, LX/54N;->A00:LX/j5m;

    iget-object v5, v6, LX/54N;->A0A:LX/Dvv;

    iget-object v4, v6, LX/54N;->A09:LX/Dvv;

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    invoke-interface {v0}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v11

    sget-object v10, LX/9E1;->A0j:LX/9E1;

    iget-object v0, v6, LX/54N;->A08:LX/2yF;

    new-instance v3, LX/Sjr;

    invoke-direct {v3, v0}, LX/Sjr;-><init>(LX/2yF;)V

    iget-object v0, v6, LX/54N;->A02:LX/BaK;

    new-instance v2, LX/54Q;

    invoke-direct {v2, v0}, LX/54Q;-><init>(LX/BaK;)V

    iget-object v13, v6, LX/54N;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/54N;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v14, v6, LX/54N;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v15, v6, LX/54N;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/54N;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/Sjp;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v7 .. v21}, LX/Sjp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/j5m;LX/PRM;LX/Asy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1RS;LX/1RU;LX/Dvv;LX/Dvv;)V

    return-object v7

    :cond_0
    iget-object v0, v3, LX/As9;->A07:LX/BRk;

    invoke-interface {v0}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/545;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_1
    iget-object v7, v8, LX/53C;->A03:Ljava/lang/Object;

    check-cast v7, LX/9DO;

    iget-object v0, v7, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v5, v8, LX/53C;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v8, LX/53C;->A02:Ljava/lang/Object;

    check-cast v4, LX/BOg;

    iget-object v0, v8, LX/53C;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PTI;

    invoke-virtual {v7}, LX/9DO;->BrM()LX/fLg;

    move-result-object v2

    invoke-virtual {v7}, LX/9DO;->CTH()LX/9C4;

    move-result-object v1

    invoke-virtual {v7}, LX/9DO;->DPA()Z

    move-result v0

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/Df1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/Df1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v7, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v7, LX/Df1;->A05:LX/BOg;

    iput-object v3, v7, LX/Df1;->A04:LX/PTI;

    iput-object v2, v7, LX/Df1;->A03:LX/fLg;

    iput-object v1, v7, LX/Df1;->A07:LX/9C4;

    iput-boolean v0, v7, LX/Df1;->A08:Z

    sget-object v0, LX/9E1;->A0Z:LX/9E1;

    iput-object v0, v7, LX/Df1;->A02:LX/9E1;

    new-instance v0, LX/9Ms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Df1;->A06:LX/9Ms;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
