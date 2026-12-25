.class public final LX/XQF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v4, LX/VrF;

    invoke-direct {v4, p0, p1}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const/4 v0, 0x7

    new-instance v1, LX/MOf;

    invoke-direct {v1, v0}, LX/MOf;-><init>(I)V

    const-string v0, "com.bloks.www.mwb.authentic_interactions.messenger_messaging_restrictions.async_controller"

    invoke-static {v1, v0, v3, v2}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    return-void
.end method
