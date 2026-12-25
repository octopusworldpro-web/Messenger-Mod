.class public final LX/1lF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/1ef;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41e0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1lF;->A00:LX/13Y;

    const/16 v1, 0x41df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1lF;->A01:LX/13Y;

    const/16 v0, 0x41de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ef;

    iput-object v0, p0, LX/1lF;->A02:LX/1ef;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;
    .locals 9

    move-object v6, p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v4, p1, LX/0h9;->A00:I

    invoke-static {v4}, LX/1em;->A00(I)LX/1PO;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/1PO;->A02:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/1lJ;->A00:LX/1lJ;

    iget-object v0, p2, LX/1lF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v7

    iget-object v0, p2, LX/1lF;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1em;->A01(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4254

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lK;

    iget-object v8, v0, LX/1lK;->A00:LX/1el;

    const-string p0, "FbLightSharedPreferencesProvider"

    invoke-virtual/range {v5 .. v10}, LX/1lJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1el;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/1lF;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1ei;

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, LX/1ei;->A00(LX/1el;I)LX/0sS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0h7;LX/1lF;)LX/0sS;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1lF;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1ei;

    iget p0, p0, LX/0h9;->A00:I

    sget-object v0, LX/1el;->A02:LX/1el;

    invoke-virtual {p1, v0, p0}, LX/1ei;->A00(LX/1el;I)LX/0sS;

    move-result-object v0

    return-object v0
.end method
