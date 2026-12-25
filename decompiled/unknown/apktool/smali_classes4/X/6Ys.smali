.class public final LX/6Ys;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0T4;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public volatile A09:Lcom/google/common/collect/ImmutableList;

.field public volatile A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/GqW;

    invoke-direct {v2, v0}, LX/GqW;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/6Ys;->A0B:LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Ys;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1fc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Ys;->A05:LX/13Y;

    const v1, 0xc1fd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Ys;->A06:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/6Ys;->A01:Landroid/content/Context;

    const v1, 0xc1f7

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6Ys;->A04:LX/13Y;

    const v1, 0xc1fe

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Ys;->A07:LX/13Y;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Ys;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6Ys;->A08:LX/0T4;

    const-string/jumbo v0, "mobile_config"

    iput-object v0, p0, LX/6Ys;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;ZZ)V
    .locals 5

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/1J3;->A04()Z

    move-result v4

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3YO;->A00:Z

    invoke-virtual {v1}, LX/2yt;->A03()LX/2yt;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830a2c00000614L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    iget-object v0, v3, LX/2yt;->A04:LX/2yu;

    iget-object v3, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string/jumbo v0, "video_home_navigation"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "is_fresh_install"

    invoke-virtual {v2, v0, v4}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "has_server_value"

    invoke-virtual {v2, v0, p1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "has_pref"

    invoke-virtual {v2, v0, p2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v1, "mc_value_source"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "is_from_server"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v0, "configuration_source"

    invoke-virtual {v2, v0, p0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/6Yz;->A00(LX/1A8;)LX/6Yz;

    move-result-object v0

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2}, LX/4KB;->EgP(LX/2PA;)V

    return-void
.end method
