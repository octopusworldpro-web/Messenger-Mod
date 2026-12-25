.class public final LX/gUE;
.super LX/fbf;
.source ""


# instance fields
.field public A00:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/PTU;

.field public volatile A06:Lfxcache/model/FxCalAccountLinkageInfo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/fbf;-><init>()V

    iput-object p1, p0, LX/gUE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/gUE;->A05:LX/PTU;

    const v0, 0x3c058

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/gUE;->A03:LX/13Y;

    const v0, 0x40128

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/gUE;->A04:LX/13Y;

    const v0, 0x3c02c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/gUE;->A02:LX/13Y;

    invoke-virtual {p0}, LX/fbf;->A09()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iput-object v0, p0, LX/gUE;->A06:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-virtual {p0}, LX/fbf;->A0F()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iput-object v0, p0, LX/gUE;->A00:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-void
.end method


# virtual methods
.method public A0D()Ljava/util/Map;
    .locals 3

    invoke-super {p0}, LX/fbf;->A0D()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v0, "mc_shouldDeferMsysInitialReadUntilSyncComplete"

    const-string v1, "false"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "mc_shouldBlockSwitcherOpenForLinkageGraphQL"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "mc_shouldRefreshLinkageCacheOnFirstSwitcherOpenForRtdd"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/gUE;->A06:Lfxcache/model/FxCalAccountLinkageInfo;

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/4e1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
