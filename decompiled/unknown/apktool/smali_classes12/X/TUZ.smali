.class public final LX/TUZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/71O;

.field public A03:LX/U9C;

.field public A04:LX/UIb;

.field public A05:LX/Tsc;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/j4H;

.field public A0F:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VRN;

    invoke-direct {v0, p0, v2}, LX/VRN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0
.end method
