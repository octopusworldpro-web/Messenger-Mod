.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1pt;

.field public static final A05:LX/13Y;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1pt;->A0V:LX/1pt;

    sput-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A04:LX/1pt;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p0, v1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a14000243e9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeX;

    invoke-virtual {v0}, LX/LeX;->A00()V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeX;

    iget-object v3, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LeX;->A02:LX/LDo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LDo;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f143488

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/L6q;->A1a:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x64178417

    iput-wide v0, v2, LX/Ltu;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeX;

    iget-object v0, v0, LX/LeX;->A02:LX/LDo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/LDo;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f143487

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    sget-object v6, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A04:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/Ltu;->A06:LX/LoN;

    const/4 v1, 0x0

    new-instance v0, LX/MEA;

    invoke-direct {v0, p0, v1}, LX/MEA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Ltu;->A0A:LX/Vc3;

    const/16 v0, 0x12

    invoke-static {v2, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0
.end method
