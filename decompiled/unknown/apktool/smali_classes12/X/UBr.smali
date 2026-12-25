.class public abstract LX/UBr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/U88;LX/OIC;LX/ONB;)LX/UlC;
    .locals 8

    iget-object v0, p0, LX/U88;->A00:LX/UPf;

    iget-object v2, v0, LX/UPf;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/U88;->A01:Ljava/lang/Long;

    const-string v0, "pill"

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, LX/ONB;->A00(Ljava/lang/String;)LX/PTs;

    move-result-object v1

    instance-of v0, v1, LX/UlC;

    if-eqz v0, :cond_0

    check-cast v1, LX/UlC;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v7, LX/GU3;->A00:LX/GU3;

    const/16 v0, 0xa

    new-instance v5, LX/SlL;

    invoke-direct {v5, v0, p0, p2, p1}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v4, LX/VSK;

    invoke-direct {v4, v0, p2, p1, p0}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x164

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/bzk;

    invoke-direct {v0, v6, p2, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/UlC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/UlC;->A01:LX/ONB;

    iput-object v5, v2, LX/UlC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/UlC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/UlC;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/UKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/UKs;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/UKs;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/UlC;->A00:LX/UKs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2, v6}, LX/ONB;->A05(LX/PTs;Ljava/lang/String;)V

    return-object v2
.end method
