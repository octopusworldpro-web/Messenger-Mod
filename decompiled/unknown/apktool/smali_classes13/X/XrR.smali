.class public final LX/XrR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V
    .locals 0

    iput-object p2, p0, LX/XrR;->A01:Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iput-object p1, p0, LX/XrR;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZI(ZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/XrR;->A01:Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    invoke-static {v3}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A04(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    if-eqz p1, :cond_1

    iget-object v0, v3, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A09:LX/YfV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YfV;->FT1()V

    :cond_0
    invoke-static {v3}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A03(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    iget-object v1, v3, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0E:LX/drM;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v3, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0G:LX/78i;

    if-nez v1, :cond_4

    const-string v0, "toaster"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-object v1, v1, LX/drM;->A04:LX/Wlq;

    sget-object v0, LX/Wlq;->A02:LX/Wlq;

    if-ne v1, v0, :cond_5

    const-wide v0, 0x81011100480cadL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x810111004a0cafL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v3, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0B:LX/YcX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YcX;->GmV()V

    return-void

    :cond_4
    const v0, 0x7f141cd3

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_5
    return-void
.end method
