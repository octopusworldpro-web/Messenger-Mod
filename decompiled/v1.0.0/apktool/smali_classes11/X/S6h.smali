.class public final LX/S6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6h;->A00:LX/S6h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc069

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5jL;

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v6

    const/4 v0, 0x1

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, "unknown"

    :cond_0
    const/4 v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/Vsu;->A02:LX/8P1;

    const-string v2, "FosHeaderRefreshImplementation"

    if-nez v3, :cond_6

    const-string v0, "evaluate: null BloksContext; degrading to EMPTY_FB_USER_SESSION"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_1
    const-string v1, "bk.action.zero.FosHeaderRefresh"

    invoke-virtual {v4, v0, v1}, LX/5jL;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, LX/5jL;->A0E(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v3, p1, LX/Vsu;->A02:LX/8P1;

    const-string v2, "FosHeaderRefreshImplementation"

    if-nez v3, :cond_5

    const-string v0, "evaluate: null BloksContext; degrading to EMPTY_FB_USER_SESSION"

    :goto_2
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_4
    invoke-virtual {v4, v0, v5}, LX/5jL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const v1, 0x7f0b0257

    const-class v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1}, LX/VrY;->A09(LX/8P1;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    const-string v0, "evaluate: bloks_fb_user_session absent; degrading to EMPTY_FB_USER_SESSION"

    goto :goto_2

    :cond_6
    const v1, 0x7f0b0257

    const-class v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1}, LX/VrY;->A09(LX/8P1;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    const-string v0, "evaluate: bloks_fb_user_session absent; degrading to EMPTY_FB_USER_SESSION"

    goto :goto_0
.end method
