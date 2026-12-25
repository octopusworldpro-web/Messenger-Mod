.class public interface abstract LX/Sa9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/SYP;)LX/Sa9;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Rrx;->A00:LX/Rrx;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LX/DZd;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/DZc;

    if-eqz v0, :cond_0

    check-cast p0, LX/DZc;

    iget-object v0, p0, LX/DZc;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Rs2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Rs2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/DZe;

    if-eqz v0, :cond_1

    check-cast p0, LX/DZe;

    iget-object v0, p0, LX/DZe;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object p0, LX/Rs3;->A00:LX/Rs3;

    return-object p0
.end method
