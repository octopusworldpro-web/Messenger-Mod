.class public final LX/XrS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

.field public final synthetic A02:LX/XPg;

.field public final synthetic A03:LX/drM;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/XPg;LX/drM;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/XrS;->A01:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iput-object p1, p0, LX/XrS;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/XrS;->A03:LX/drM;

    iput-object p3, p0, LX/XrS;->A02:LX/XPg;

    iput-object p5, p0, LX/XrS;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZI(ZLjava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/XrS;->A01:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v1, v3, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    iget-object v0, v1, LX/XK6;->A01:LX/WJc;

    invoke-static {v0}, LX/WJc;->A02(LX/WJc;)V

    if-eqz p1, :cond_4

    iget-object v0, v1, LX/XK6;->A01:LX/WJc;

    invoke-virtual {v0}, LX/WJc;->A1q()V

    iget-object v0, p0, LX/XrS;->A03:LX/drM;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-object v1, v0, LX/drM;->A04:LX/Wlq;

    sget-object v0, LX/Wlq;->A02:LX/Wlq;

    if-ne v1, v0, :cond_1

    const-wide v0, 0x81011100480cadL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x810111004a0cafL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A07:LX/YcX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YcX;->GmV()V

    :cond_1
    :goto_0
    iget-object v5, p0, LX/XrS;->A04:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_3

    const-string v6, "server_request_completed"

    :goto_1
    iget-object v2, v3, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A02:LX/Wmj;

    iget-object v3, v3, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A03:LX/Wma;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    const-string v0, "errorMessage"

    invoke-virtual {v7, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static/range {v2 .. v7}, LX/XPg;->A00(LX/Wmj;LX/Wma;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v6, "server_exceptions"

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/XrS;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v0, "Fails to submit ToS mutation"

    invoke-static {v2, v1, v0}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0C(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0
.end method
