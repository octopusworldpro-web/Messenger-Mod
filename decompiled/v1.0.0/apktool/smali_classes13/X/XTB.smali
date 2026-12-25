.class public final LX/XTB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14083

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XTB;->A02:LX/13Y;

    const v0, 0x30220

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XTB;->A01:LX/13Y;

    const v0, 0x3021f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTB;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa7c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/WHw;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-interface {p0, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
