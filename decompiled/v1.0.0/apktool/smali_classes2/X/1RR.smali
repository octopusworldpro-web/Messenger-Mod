.class public final LX/1RR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1RR;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1RR;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/1RR;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x414d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RV;

    iget-object v0, v3, LX/1RV;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1
    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/1RY;->A07:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    iget-object v0, p0, LX/1RR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v1, LX/2wo;

    const-string v0, "getBoolean"

    invoke-static {v2, v1, v0, v4}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v2, v4}, LX/4KS;->BJQ(LX/1Aa;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/1RV;->A00:Ljava/lang/Boolean;

    return v1

    :cond_2
    return v4
.end method
