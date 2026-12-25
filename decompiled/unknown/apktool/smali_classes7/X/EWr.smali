.class public abstract synthetic LX/EWr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/EKt;
    .locals 2

    sget-object v0, LX/FDf;->A0h:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/EKt;->A01:LX/EKt;

    if-nez v1, :cond_0

    sget-object v0, LX/EdB;->A00:LX/Gml;

    invoke-interface {v0}, LX/Gml;->D5R()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    move-result-object v0

    new-instance v1, LX/EKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EKt;->A00:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/EKt;->A01:LX/EKt;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
