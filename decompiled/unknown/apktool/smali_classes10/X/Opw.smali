.class public final LX/Opw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 3

    iget-object v0, p0, LX/Opw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e400001fedL    # 7.750182570002896E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
