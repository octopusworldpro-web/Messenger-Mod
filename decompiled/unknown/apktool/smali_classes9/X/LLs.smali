.class public abstract LX/LLs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x75

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    if-ne v0, v1, :cond_0

    const-wide v0, 0x1020091007e025dL

    :goto_0
    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x102009100290257L

    goto :goto_0
.end method
