.class public final LX/Ff3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjv;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public EMt()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b021c0278L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
