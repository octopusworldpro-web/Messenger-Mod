.class public final LX/Uju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrProfilePictureListener$onClick$listener$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final synthetic A04:LX/Lnh;

.field public final synthetic A05:LX/1aR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Lnh;LX/1aR;)V
    .locals 0

    iput-object p6, p0, LX/Uju;->A05:LX/1aR;

    iput-object p5, p0, LX/Uju;->A04:LX/Lnh;

    iput-object p1, p0, LX/Uju;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Uju;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Uju;->A03:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object p2, p0, LX/Uju;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/Uju;->A05:LX/1aR;

    iget-object v0, p0, LX/Uju;->A04:LX/Lnh;

    iget-object v7, v0, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "free_messenger_my_day_interstitial"

    invoke-virtual {v1, v7, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, p0, LX/Uju;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/Uju;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/Uju;->A03:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v4, p0, LX/Uju;->A01:LX/0Wk;

    const-string v0, "montage_viewer_fragment"

    invoke-virtual {v4, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x180a3

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3A;

    invoke-virtual {v0}, LX/F3A;->A00()V

    const/4 v3, 0x0

    new-instance v1, LX/8xb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/9jX;->A0Y:LX/9jX;

    invoke-virtual {v1, v2, v7, v0}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v2

    iget-wide v0, v6, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A0O:Ljava/util/List;

    const-string v1, "thread"

    sget-object v0, LX/5S8;->A2E:LX/5S8;

    invoke-static {v0, v1, v3, v3, v3}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v5, v2, LX/UZ3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v4}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_0
    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
