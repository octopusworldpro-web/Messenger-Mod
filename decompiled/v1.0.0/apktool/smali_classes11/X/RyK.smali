.class public final LX/RyK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/WZ0;LX/Yip;LX/8P1;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/RyK;->$t:I

    iput-object p2, p0, LX/RyK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/RyK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/RyK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/QSf;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/RyK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/RyK;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/RyK;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public A00()LX/QXY;
    .locals 4

    iget-object v0, p0, LX/RyK;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RyK;->A02:Ljava/lang/Object;

    check-cast v0, LX/QSf;

    invoke-static {v0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/QSf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/RyK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/QXY;

    invoke-direct {v0, v1, v2, v3}, LX/QXY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/RyK;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/RyK;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/RyK;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RyK;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yip;

    const/16 v1, 0x20

    iget-object v0, p0, LX/RyK;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v2, v0, v1}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/RyK;->A00()LX/QXY;

    move-result-object v0

    return-object v0
.end method
