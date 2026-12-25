.class public final LX/0IG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/0lW;

.field public final synthetic A01:LX/0IF;


# direct methods
.method public constructor <init>(LX/0lW;LX/0IF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0IG;->A00:LX/0lW;

    .line 1
    .line 2
    iput-object p2, p0, LX/0IG;->A01:LX/0IF;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    .line 0
    const v0, -0x71bc5248

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/0DQ;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, LX/0IG;->A01:LX/0IF;

    .line 12
    .line 13
    iget-object v0, v0, LX/0IF;->A01:LX/03I;

    .line 14
    .line 15
    iget-object v1, v0, LX/03I;->A00:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, v0, LX/03I;->A01:LX/08u;

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LX/094;->A02(Landroid/content/Context;LX/08u;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x45a4

    .line 26
    .line 27
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/2x2;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, p0, LX/0IG;->A00:LX/0lW;

    .line 38
    .line 39
    invoke-interface {v0, v1}, LX/0lW;->GBd(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const v0, 0x1351fdc4

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
