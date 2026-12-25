.class public final LX/VFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedStoryRingKt$useCloseFriendsStoryRing$1$warmAndRefresh$1$onSuccess$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:LX/20w;

.field public final synthetic A07:LX/5fF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Long;LX/20w;LX/5fF;J)V
    .locals 0

    iput-wide p8, p0, LX/VFA;->A00:J

    iput-object p7, p0, LX/VFA;->A07:LX/5fF;

    iput-object p4, p0, LX/VFA;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object p5, p0, LX/VFA;->A05:Ljava/lang/Long;

    iput-object p6, p0, LX/VFA;->A06:LX/20w;

    iput-object p2, p0, LX/VFA;->A02:LX/2Zw;

    iput-object p1, p0, LX/VFA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VFA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v3, p0, LX/VFA;->A00:J

    iget-object v0, p0, LX/VFA;->A07:LX/5fF;

    iget-wide v1, v0, LX/5fF;->element:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/VFA;->A06:LX/20w;

    iget-object v2, p0, LX/VFA;->A02:LX/2Zw;

    iget-object v5, p0, LX/VFA;->A05:Ljava/lang/Long;

    iget-object v1, p0, LX/VFA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/VFA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/VFA;->A04:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :goto_0
    invoke-static/range {v1 .. v6}, LX/VQp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;LX/20w;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
