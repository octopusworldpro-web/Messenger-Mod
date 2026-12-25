.class public final LX/CDY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/Lt3;

    invoke-direct {v7}, LX/Lt3;-><init>()V

    const v0, 0x7f142c0a

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/CDY;->A01:LX/3E7;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/CDY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/23I;->A09:LX/23I;

    const v3, 0x7f142c09

    const v2, 0x7f1a002c

    new-instance v1, LX/9pH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/9pH;->A05:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/9pH;->A02:LX/3E7;

    iput-object v5, v1, LX/9pH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/9pH;->A03:LX/23I;

    iput v3, v1, LX/9pH;->A00:I

    iput v2, v1, LX/9pH;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/Lt3;->A05:LX/Ba2;

    invoke-static {v7, v5}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v2}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0
.end method
