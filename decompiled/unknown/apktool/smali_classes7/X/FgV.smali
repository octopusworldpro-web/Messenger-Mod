.class public final LX/FgV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlS;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PTU;


# virtual methods
.method public EPx()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01a20240L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public EUx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
