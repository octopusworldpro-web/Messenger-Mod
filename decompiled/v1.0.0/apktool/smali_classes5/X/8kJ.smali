.class public final LX/8kJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 5

    check-cast p3, LX/8lk;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v4, p3, LX/8lk;->A01:I

    iget-object v3, p3, LX/8lk;->A03:Ljava/lang/String;

    iget-object v2, p3, LX/8lk;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v1, LX/AyK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v4, v1, LX/AyK;->A00:I

    iput v0, v1, LX/AyK;->A01:I

    iput-object v3, v1, LX/AyK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/AyK;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lk;

    return-object v0
.end method
