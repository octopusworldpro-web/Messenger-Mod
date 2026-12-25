.class public final LX/4uT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/4JW;

.field public A03:LX/4dL;

.field public A04:LX/UWS;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Boolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/Dvv;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/4uT;Z)V
    .locals 15

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4uT;->A0C:Z

    iget-object v7, p0, LX/4uT;->A02:LX/4JW;

    iget-object v8, p0, LX/4uT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/4uT;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, p0, LX/4uT;->A0A:LX/Dvv;

    new-instance v13, LX/54P;

    invoke-direct {v13, p0, v0}, LX/54P;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/4uT;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/57o;->A04:LX/57o;

    const/16 v6, 0x2a

    :goto_0
    sget-object v0, LX/4dA;->A00:LX/1mA;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v11, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/3Db;

    invoke-direct {v4, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/4dA;->A00:LX/1mA;

    invoke-interface {v11, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/59K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/59K;->A00:I

    iput v5, v1, LX/59K;->A01:I

    iput-object v4, v1, LX/59K;->A03:LX/Dvv;

    iput v0, v1, LX/59K;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/4uT;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/59J;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/59J;->A01:LX/57o;

    iput-object v1, v10, LX/59J;->A00:LX/59K;

    iput-object v0, v10, LX/59J;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v10, LX/59J;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/4uT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1tp;

    const/4 v0, 0x7

    new-instance v12, LX/VMv;

    invoke-direct {v12, v0}, LX/VMv;-><init>(I)V

    invoke-interface/range {v7 .. v14}, LX/4JW;->Ai2(Lcom/facebook/auth/usersession/FbUserSession;LX/1tp;LX/59J;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;)LX/1HM;

    move-result-object v1

    iget-object v0, p0, LX/4uT;->A01:Lcom/facebook/litho/LithoView;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void

    :cond_0
    sget-object v3, LX/57o;->A02:LX/57o;

    const/16 v6, 0x34

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/3bP;
    .locals 3

    iget-object v0, p0, LX/4uT;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x48

    new-instance v1, LX/3bP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/3bP;->A01:Z

    iput v0, v1, LX/3bP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
