.class public final LX/BgP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final A01:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

.field public final A02:Lcom/google/common/collect/ImmutableCollection;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Lcom/google/common/collect/ImmutableSet;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/google/common/collect/ImmutableCollection;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/BgP;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/BgP;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/BgP;->A02:Lcom/google/common/collect/ImmutableCollection;

    iput-object p6, p0, LX/BgP;->A05:Lcom/google/common/collect/ImmutableSet;

    iput-object p1, p0, LX/BgP;->A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-boolean p7, p0, LX/BgP;->A06:Z

    iput-object p2, p0, LX/BgP;->A01:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    return-void
.end method
