.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/voice/ThreadSettingsAiBotVoiceRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mex;)LX/MDN;
    .locals 8

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/20x;

    invoke-static {p1}, LX/20x;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/20x;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f145c25

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f145b70

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v1

    const v0, 0x7f145c26

    invoke-static {p0, v1, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0I:LX/L6q;

    iput-object v0, v1, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/voice/ThreadSettingsAiBotVoiceRow;

    invoke-static {v1, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v0, LX/1qG;->A1O:LX/1qG;

    invoke-static {v0, v4, v1}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v6, LX/1pt;->A3o:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object p0, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v1, LX/Ltu;->A06:LX/LoN;

    iput-object v2, v1, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    const/16 v0, 0xb

    invoke-static {v1, p1, p2, v0}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0
.end method
