.class public abstract synthetic LX/20U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/3Bu;

    invoke-direct {v0, v1}, LX/3Bu;-><init>(I)V

    sput-object v0, LX/20U;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v1}, LX/3Bv;-><init>(I)V

    sput-object v0, LX/20U;->A01:LX/j4H;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)LX/DsM;
    .locals 2

    instance-of v0, p2, LX/20W;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/20W;

    iget-object v0, v1, LX/20W;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/20W;->A01:LX/j4H;

    if-ne v0, p1, :cond_0

    return-object p2

    :cond_0
    new-instance v0, LX/20W;

    invoke-direct {v0, p0, p1, p2}, LX/20W;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)V

    return-object v0
.end method

.method public static final A01(LX/j4H;LX/DsM;)LX/DsM;
    .locals 2

    sget-object v1, LX/20U;->A00:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Boolean>"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1}, LX/20U;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/DsM;)LX/DsM;
    .locals 4

    instance-of v0, p0, LX/Dvv;

    if-nez v0, :cond_0

    sget-object v3, LX/20U;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/20U;->A01:LX/j4H;

    instance-of v0, p0, LX/20W;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/20W;

    iget-object v0, v1, LX/20W;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v0, v3, :cond_1

    iget-object v0, v1, LX/20W;->A01:LX/j4H;

    if-ne v0, v2, :cond_1

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, LX/20W;

    invoke-direct {v0, v3, v2, p0}, LX/20W;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)V

    return-object v0
.end method
