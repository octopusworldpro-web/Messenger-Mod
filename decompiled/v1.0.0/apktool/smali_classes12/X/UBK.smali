.class public abstract synthetic LX/UBK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/YaN;)LX/VYH;
    .locals 1

    instance-of v0, p0, LX/Upq;

    if-eqz v0, :cond_0

    sget-object p0, LX/Upp;->A00:LX/Upp;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/XtF;

    if-eqz v0, :cond_1

    check-cast p0, LX/XtF;

    iget-object v0, p0, LX/XtF;->A01:LX/Tqd;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Upn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Upn;->A00:LX/Tqd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    instance-of v0, p0, LX/XtE;

    if-eqz v0, :cond_2

    sget-object p0, LX/Upo;->A00:LX/Upo;

    return-object p0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
