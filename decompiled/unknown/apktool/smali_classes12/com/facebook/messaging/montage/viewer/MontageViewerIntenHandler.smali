.class public final Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x818f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;->A02:LX/13Y;

    const v0, 0x1c084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;->A03:LX/13Y;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;->A00:LX/13Y;

    const/16 v0, 0x4603

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    :goto_0
    iget-boolean p0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-nez p0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    const/4 v3, 0x0

    const v0, 0x2c002

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4J2;

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/4J2;->EfB(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;->A00(Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v4

    sget-object v3, LX/9jX;->A0Q:LX/9jX;

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/9aq;->A1x:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    const-string v0, ""

    invoke-static {p1, v1, v4, v3, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9jX;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
