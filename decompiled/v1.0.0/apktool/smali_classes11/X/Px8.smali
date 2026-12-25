.class public final LX/Px8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/Prf;
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x101ed

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afd;

    sget-object v0, LX/Prf;->A0V:LX/2jn;

    invoke-virtual {v1}, LX/Afd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    new-instance v0, LX/Prf;

    invoke-direct {v0, p1, v1, p3, v2}, LX/Prf;-><init>(Landroid/content/Context;Lcom/facebook/user/model/UserKey;IZ)V

    return-object v0
.end method
