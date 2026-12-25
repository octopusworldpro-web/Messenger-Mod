.class public final Lcom/facebook/messaging/montage/composer/util/MontageMediaResourceHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/montage/composer/util/MontageMediaResourceHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/montage/composer/util/MontageMediaResourceHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/montage/composer/util/MontageMediaResourceHelper;->A00:Lcom/facebook/messaging/montage/composer/util/MontageMediaResourceHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/montage/composer/util/MontageMediaResourceHelper;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/4I3;)Ljava/lang/Comparable;
    .locals 11

    const/4 v4, 0x1

    instance-of v0, p4, LX/fD8;

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/fD8;

    iget v0, v3, LX/fD8;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/fD8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/fD8;->A00:I

    :goto_0
    iget-object v2, v3, LX/fD8;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fD8;->A00:I

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v2}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "mediaResource"

    invoke-virtual {v6, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "transcode"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "shouldRetrieveFrame"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v10, 0x8

    new-instance v5, LX/fDY;

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v3, LX/fD8;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/fD8;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/fD8;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/fD8;->A04:Ljava/lang/Object;

    iput v4, v3, LX/fD8;->A00:I

    invoke-static {v3, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/fD8;

    invoke-direct {v3, p2, p4, v4}, LX/fD8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
