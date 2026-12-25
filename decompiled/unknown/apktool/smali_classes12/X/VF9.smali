.class public final LX/VF9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedStoryRingKt$useCloseFriendsStoryRing$1$subscriber$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/26T;

.field public final synthetic A03:LX/TwJ;

.field public final synthetic A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:LX/20w;

.field public final synthetic A07:LX/5fF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/26T;LX/TwJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;LX/20w;LX/5fF;)V
    .locals 0

    iput-object p7, p0, LX/VF9;->A06:LX/20w;

    iput-object p8, p0, LX/VF9;->A07:LX/5fF;

    iput-object p2, p0, LX/VF9;->A01:LX/2Zw;

    iput-object p4, p0, LX/VF9;->A03:LX/TwJ;

    iput-object p5, p0, LX/VF9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/VF9;->A02:LX/26T;

    iput-object p1, p0, LX/VF9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/VF9;->A05:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/VF9;->A06:LX/20w;

    iget-boolean v0, v8, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/VF9;->A07:LX/5fF;

    iget-wide v2, v4, LX/5fF;->element:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/5fF;->element:J

    iget-object v4, p0, LX/VF9;->A01:LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/VF9;->A03:LX/TwJ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/TwJ;->A00:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/VF9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0xc

    new-instance v0, LX/VRo;

    invoke-direct {v0, v3, v2, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/VF9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/VF9;->A05:Ljava/lang/Long;

    iget-object v6, p0, LX/VF9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101510005199cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x1005b

    if-eqz v1, :cond_2

    const v0, 0x10448

    :cond_2
    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xd;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/8xd;->A06(J)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v5

    invoke-static/range {v3 .. v8}, LX/VQp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;LX/20w;)V

    return-void
.end method
