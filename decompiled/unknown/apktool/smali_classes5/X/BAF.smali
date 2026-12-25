.class public abstract synthetic LX/BAF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/9c2;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/BVm;->A00(Landroid/content/Context;)I

    move-result v3

    const v0, 0x1007b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f19005c

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91I;

    invoke-virtual {v0, p0, v1}, LX/91I;->A00(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/9c2;

    invoke-direct {v0, v3, v1}, LX/9c2;-><init>(II)V

    return-object v0
.end method
