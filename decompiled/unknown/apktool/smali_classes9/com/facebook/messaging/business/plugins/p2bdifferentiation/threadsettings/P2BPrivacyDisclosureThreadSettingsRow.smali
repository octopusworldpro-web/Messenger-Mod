.class public final Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettings/P2BPrivacyDisclosureThreadSettingsRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/MDN;
    .locals 12

    const/4 v10, 0x0

    move-object v11, p0

    move-object p0, p1

    move-object p1, p2

    invoke-static {p2, v11, p0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106c0000f317dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v10}, LX/DKp;->A01(Z)Z

    move-result v1

    const v0, 0x7f145b26

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    const v0, 0x7f140b5d

    :cond_1
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    const v0, 0x7f140b5c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, LX/1pt;->A45:LX/1pt;

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/1qG;->A1U:LX/1qG;

    :goto_1
    new-instance v2, LX/Lgd;

    invoke-direct {v2, v0, v5}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    const v0, 0x1433d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p2

    invoke-static {v1}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v1

    sget-object v0, LX/L6q;->A1m:LX/L6q;

    iput-object v0, v1, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettings/P2BPrivacyDisclosureThreadSettingsRow;

    invoke-static {v1, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    iput-object v4, v1, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/Ltu;->A05:LX/Lgd;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v1, LX/Ltu;->A06:LX/LoN;

    iput-boolean v3, v1, LX/Ltu;->A0J:Z

    new-instance v9, LX/DUg;

    invoke-direct/range {v9 .. v14}, LX/DUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1qG;->A2V:LX/1qG;

    goto :goto_1

    :cond_3
    sget-object v7, LX/1pt;->A6N:LX/1pt;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1tz;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {v3, p3, p1, p0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2kZ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x558

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x14d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/DKp;->A01(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/L9v;

    invoke-virtual {p3, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L9v;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/L9v;->A00:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81043a000623b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return p0
.end method
