.class public abstract LX/X4F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)LX/YoB;
    .locals 1

    if-nez p0, :cond_0

    const/16 v0, 0x132

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0}, LX/X4H;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/XxY;->A00:LX/XxY;

    return-object p0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance p0, LX/Xx9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Xx9;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
