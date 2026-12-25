.class public final LX/6fE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xc0f4

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6fF;

    sget-object v0, LX/6fG;->A03:LX/6fG;

    invoke-virtual {v1, v0}, LX/6fF;->A00(LX/6fG;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
