.class public final Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Q8z;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/1X4;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A01:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A03:LX/13Y;

    const v0, 0x201b5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A04:LX/13Y;

    const v0, 0x20178

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A0B:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A06:LX/13Y;

    const v0, 0x140ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A07:LX/13Y;

    const v0, 0x14015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A05:LX/13Y;

    const v0, 0x283d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A08:LX/13Y;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A09:LX/1X4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A0B:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A01(LX/L3N;Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;)Z
    .locals 8

    iget-object v1, p1, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A04:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrV;

    iget-object v2, p1, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A01:Landroid/content/Context;

    sget-object v4, LX/L5d;->A07:LX/L5d;

    invoke-virtual {v0, v2, v4}, LX/LrV;->A03(Landroid/content/Context;LX/L5d;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrV;

    const/4 v6, 0x0

    move-object v5, p0

    invoke-static/range {v2 .. v7}, LX/LrV;->A02(Landroid/content/Context;LX/LrV;LX/L5d;LX/L3N;Ljava/lang/String;Z)V

    return v7
.end method
