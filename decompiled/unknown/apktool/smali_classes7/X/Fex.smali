.class public final LX/Fex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gly;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public Anw()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102f800201b1bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic Aqv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GqI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
