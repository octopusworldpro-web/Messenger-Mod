.class public final LX/hOr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7Re;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/7Re;LX/7Rw;)V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/SPK;

    invoke-direct {v0, p2, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hOr;->A00:LX/7Re;

    iput-object v0, p0, LX/hOr;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/hOr;->A01(LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/7Rv;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/hOr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Rw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7Rw;->A00:LX/e8Z;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hOr;->A00:LX/7Re;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, LX/e8Z;->A00(LX/7Re;LX/e8Z;LX/7Rv;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error retrieving signal"

    const-string v0, "FOASignalRetriever"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
