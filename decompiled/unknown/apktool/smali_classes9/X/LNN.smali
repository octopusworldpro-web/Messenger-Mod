.class public abstract LX/LNN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gXm;LX/PTU;)LX/gXm;
    .locals 4

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x67

    new-instance v0, LX/DwB;

    invoke-direct {v0, p1, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/VmY;

    invoke-direct {v2, v3, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/VmY;

    invoke-direct {v1, v3, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    if-nez p0, :cond_0

    invoke-virtual {v2}, LX/VmY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/gXm;->A03:LX/gXm;

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v1}, LX/VmY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/gXm;->A04:LX/gXm;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
