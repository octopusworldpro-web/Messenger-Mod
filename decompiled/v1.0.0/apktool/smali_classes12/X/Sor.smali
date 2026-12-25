.class public final LX/Sor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerLoaderController$maybePrefetchMedia$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/MontageBucket;

.field public final synthetic A03:LX/Snw;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;LX/Snw;IZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/Sor;->A03:LX/Snw;

    iput-object p2, p0, LX/Sor;->A02:Lcom/facebook/messaging/montage/model/MontageBucket;

    iput-object p1, p0, LX/Sor;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p5, p0, LX/Sor;->A04:Z

    iput p4, p0, LX/Sor;->A00:I

    iput-boolean p6, p0, LX/Sor;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/Sor;->A03:LX/Snw;

    iget-object v7, p0, LX/Sor;->A02:Lcom/facebook/messaging/montage/model/MontageBucket;

    iget-object v6, p0, LX/Sor;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, p0, LX/Sor;->A04:Z

    iget v3, p0, LX/Sor;->A00:I

    iget-boolean v0, p0, LX/Sor;->A05:Z

    iget v2, v7, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    add-int v4, v2, v0

    add-int/2addr v2, v3

    int-to-double v2, v2

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v10, v0

    if-gt v4, v10, :cond_4

    :goto_0
    invoke-virtual {v7, v4}, Lcom/facebook/messaging/montage/model/MontageBucket;->A03(I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v13

    if-eqz v13, :cond_3

    if-eqz v5, :cond_0

    iget v0, v7, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    add-int/lit8 v0, v0, 0x1

    const/4 v12, 0x1

    if-eq v4, v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v11, v8, LX/Snw;->A0M:Ljava/util/Set;

    iget-object v0, v13, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v12, :cond_3

    :cond_2
    iget-object v0, v8, LX/Snw;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/7Up;

    const/4 v3, 0x0

    const-class v0, LX/Snw;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A06:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    new-instance v0, LX/7Uo;

    invoke-direct {v0, v2, v1, v3, v12}, LX/7Uo;-><init>(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    invoke-virtual {v9, v6, v0, v13}, LX/7Up;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/7Uo;Lcom/facebook/messaging/montage/model/MontageCard;)V

    iget-object v0, v13, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v4, v10, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
