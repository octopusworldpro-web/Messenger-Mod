.class public final Lkotlinx/datetime/TimeZone$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/kXh;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/time/ZoneOffset;

    if-eqz v0, :cond_0

    sget-object v0, LX/kx7;->Companion:Lkotlinx/datetime/FixedOffsetTimeZone$Companion;

    check-cast v3, Ljava/time/ZoneOffset;

    new-instance v2, LX/amT;

    invoke-direct {v2, v3}, LX/amT;-><init>(Ljava/time/ZoneOffset;)V

    iget-object v0, v2, LX/amT;->A00:Ljava/time/ZoneOffset;

    new-instance v1, LX/kx7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/kXh;->A00:Ljava/time/ZoneId;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/kx7;->A00:LX/amT;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/zone/ZoneRules;->isFixedOffset()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, LX/kx7;->Companion:Lkotlinx/datetime/FixedOffsetTimeZone$Companion;

    invoke-virtual {v3}, Ljava/time/ZoneId;->normalized()Ljava/time/ZoneId;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.time.ZoneOffset"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/time/ZoneOffset;

    new-instance v2, LX/amT;

    invoke-direct {v2, v1}, LX/amT;-><init>(Ljava/time/ZoneOffset;)V

    new-instance v1, LX/kx7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/kXh;->A00:Ljava/time/ZoneId;

    goto :goto_0

    :catch_0
    :cond_1
    new-instance v1, LX/kXh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/kXh;->A00:Ljava/time/ZoneId;

    goto :goto_1

    :goto_2
    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/time/DateTimeException;

    if-eqz v0, :cond_2

    new-instance v0, LX/gdv;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    throw v1
.end method

.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, LX/ktG;->A00:LX/ktG;

    return-object v0
.end method
