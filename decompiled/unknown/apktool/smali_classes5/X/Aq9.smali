.class public final LX/Aq9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10043

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aq9;->A01:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aq9;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(I)LX/8wn;
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
        message = "Use startNewTrace(fbUserSession, markerId) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "startNewTrace(fbUserSession, markerId)"
            imports = {}
        .end subannotation
    .end annotation

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v8, 0x0

    iget-object v0, p0, LX/Aq9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8wd;

    iget-object v0, p0, LX/Aq9;->A00:LX/13Y;

    const/4 v7, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    const/4 v3, 0x0

    move v4, p1

    invoke-static/range {v1 .. v8}, LX/8wd;->A00(LX/8wd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJZZ)LX/8wn;

    move-result-object v0

    return-object v0
.end method
