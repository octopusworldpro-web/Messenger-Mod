.class public final LX/UjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU2;


# instance fields
.field public final synthetic A00:LX/cV9;

.field public final synthetic A01:LX/cU7;

.field public final synthetic A02:LX/Pv1;

.field public final synthetic A03:LX/U0z;

.field public final synthetic A04:LX/UNq;

.field public final synthetic A05:LX/Vdv;

.field public final synthetic A06:LX/YhM;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/cV9;LX/cU7;LX/Pv1;LX/U0z;LX/UNq;LX/Vdv;LX/YhM;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/UjM;->A03:LX/U0z;

    iput-object p6, p0, LX/UjM;->A05:LX/Vdv;

    iput-object p8, p0, LX/UjM;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/UjM;->A04:LX/UNq;

    iput-object p3, p0, LX/UjM;->A02:LX/Pv1;

    iput-object p9, p0, LX/UjM;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/UjM;->A06:LX/YhM;

    iput-boolean p10, p0, LX/UjM;->A09:Z

    iput-object p2, p0, LX/UjM;->A01:LX/cU7;

    iput-object p1, p0, LX/UjM;->A00:LX/cV9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlP(LX/Q8z;)V
    .locals 10

    iget-object v4, p0, LX/UjM;->A03:LX/U0z;

    iget-object v1, p0, LX/UjM;->A05:LX/Vdv;

    invoke-interface {v1}, LX/Vdv;->BCy()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Required value was null."

    if-eqz v6, :cond_a

    invoke-interface {v1}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/cS7;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/UjM;->A08:Ljava/lang/String;

    check-cast v1, LX/cS6;

    iget-object v0, v1, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v3, v4, LX/U0z;->A03:LX/Tzi;

    if-nez v3, :cond_0

    new-instance v2, LX/UqZ;

    invoke-direct {v2, v4}, LX/UqZ;-><init>(LX/U0z;)V

    const/16 v0, 0xd9b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snacks_actions"

    new-instance v3, LX/Tzi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Tzi;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/Tzi;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/Tzi;->A00:LX/VZv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/U0z;->A03:LX/Tzi;

    :cond_0
    new-instance v2, LX/UNb;

    invoke-direct {v2}, LX/UNb;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v5}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v8}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-virtual {v2, v0, v7}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_owner"

    invoke-virtual {v2, v0, v6}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/U0z;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UTq;

    iget-object v0, v4, LX/U0z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v2, v0, v3, v1}, LX/UTq;->A00(LX/UNb;Lcom/facebook/auth/usersession/FbUserSession;LX/Tzi;LX/UTq;)V

    iget-object v4, p0, LX/UjM;->A04:LX/UNq;

    iget-object v3, p0, LX/UjM;->A07:Ljava/lang/String;

    iget-boolean v2, p0, LX/UjM;->A09:Z

    iget-object v1, p0, LX/UjM;->A01:LX/cU7;

    const v0, -0x5f8740b3

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    iget-object v0, p0, LX/UjM;->A00:LX/cV9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cV9;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, v4, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v5, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0A(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2K:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KF5;

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v1}, LX/KF5;->A00(LX/KF5;)V

    sget-object v4, LX/2dB;->A06:LX/2dB;

    sget-object v5, LX/2dE;->A09:LX/2dE;

    sget-object v6, LX/2dM;->A0w:LX/2dM;

    sget-object v3, LX/2lA;->A1g:LX/2lA;

    invoke-static/range {v3 .. v8}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_1
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0p(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/UserKey;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v3, :cond_7

    iget-object v0, v4, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "com.facebook.katana"

    invoke-static {v1, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_6

    const/16 v0, 0x100

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "bucketID"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v2, :cond_5

    const-string v0, "storyviewer"

    invoke-static {v3, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    const-string v0, "https://m.facebook.com/stories/view_tray/%s/?thread_id=%s"

    invoke-static {v0, v1, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/UNq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0u(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/UNq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
