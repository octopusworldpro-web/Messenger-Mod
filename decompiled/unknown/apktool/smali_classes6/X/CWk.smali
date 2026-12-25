.class public final LX/CWk;
.super LX/QwZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A00(LX/33c;)LX/33c;
    .locals 5

    invoke-static {p1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v4

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v2, 0x14

    const/high16 v1, 0x4d000000    # 1.3421773E8f

    new-instance v0, LX/9zW;

    invoke-direct {v0, v2, v3, v1}, LX/9zW;-><init>(IFI)V

    iput-object v0, v4, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v4}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method
