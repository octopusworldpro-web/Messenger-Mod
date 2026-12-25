.class public final LX/6Wz;
.super LX/cHz;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/google/common/collect/ImmutableList$Builder;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final synthetic A04:LX/dR6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dR6;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V
    .locals 1

    iput-object p2, p0, LX/6Wz;->A04:LX/dR6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Wz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/6Wz;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object v0, p0, LX/6Wz;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
