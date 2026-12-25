.class public final LX/bBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkg;


# instance fields
.field public A00:LX/U79;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x32f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v0, LX/DnC;->A00:LX/DnC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/bBu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/bBu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/bBu;->A00:LX/U79;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public AhK(LX/aTt;LX/aFZ;)LX/1HM;
    .locals 4

    iget-object v0, p0, LX/bBu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/bBu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    iget-object v0, p0, LX/bBu;->A00:LX/U79;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/ZA1;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p2, v1, LX/ZA1;->A03:LX/aFZ;

    iput-object p1, v1, LX/ZA1;->A02:LX/aTt;

    iput-object v3, v1, LX/ZA1;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/ZA1;->A00:LX/1HM;

    iput-object v0, v1, LX/ZA1;->A01:LX/U79;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
