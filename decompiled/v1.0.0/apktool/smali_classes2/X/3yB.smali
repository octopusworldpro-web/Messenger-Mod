.class public final LX/3yB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/3yB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3yB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3yB;->A00:LX/3yB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1RY;->A04:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    invoke-static {v2}, LX/1tA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tB;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v2}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v2

    invoke-static {v0}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1tD;->A01(I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0}, LX/1tA;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    new-instance v0, LX/1tY;

    invoke-direct {v0, v1, v2}, LX/1tY;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;I)V

    iput-object v0, v3, LX/1tB;->A02:LX/1tY;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
