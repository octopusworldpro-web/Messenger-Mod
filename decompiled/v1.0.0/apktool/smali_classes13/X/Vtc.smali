.class public abstract LX/Vtc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8P1;)[LX/4gE;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const v0, 0x7f0b0233

    invoke-static {p0, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/VrC;->A0T:LX/VsF;

    filled-new-array {v0}, [LX/4gE;

    move-result-object v1

    :cond_0
    return-object v1
.end method
