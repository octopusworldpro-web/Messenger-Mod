.class public final LX/JS5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CH;


# instance fields
.field public final synthetic A00:LX/JS6;


# direct methods
.method public constructor <init>(LX/JS6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JS5;->A00:LX/JS6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVE(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 7

    const/4 v6, 0x1

    if-ne p2, v6, :cond_0

    iget-object v5, p0, LX/JS5;->A00:LX/JS6;

    iget-object v4, v5, LX/JS6;->A01:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v2, LX/1hy;->A08:LX/1hy;

    iget-object v1, v5, LX/JS6;->A02:LX/3Ec;

    iget-object v0, v5, LX/JS6;->A04:LX/1i0;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v2

    const/16 v0, 0x42a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v0}, LX/1i0;->A05()V

    invoke-interface {v5, p1}, LX/Jnx;->G2E(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
