.class public final LX/bkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeoApiAnalyticsLoggerProvider$GeoApiAnalyticsLoggerImpl$reportGeoApiInternalUse$1"


# instance fields
.field public final synthetic A00:LX/1gW;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1gW;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bkq;->A00:LX/1gW;

    iput-object p4, p0, LX/bkq;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/bkq;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/bkq;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/bkq;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/bkq;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/bkq;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/bkq;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/bkq;->A00:LX/1gW;

    iget-object v0, v0, LX/1gW;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const/16 v0, 0x6c1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bkq;->A07:Ljava/lang/String;

    const-string v0, "moduleName"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bkq;->A06:Ljava/lang/String;

    const/16 v0, 0x450

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bkq;->A03:Ljava/lang/String;

    const-string v0, "callerName"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bkq;->A04:Ljava/lang/String;

    const-string v0, "locatonProviderAccessType"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bkq;->A05:Ljava/lang/String;

    const-string v0, "locationProviderType"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bkq;->A01:Ljava/lang/Boolean;

    const-string v0, "isCacheUsedDirectly"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/bkq;->A02:Ljava/lang/Long;

    const-string v0, "locationFreshness"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
