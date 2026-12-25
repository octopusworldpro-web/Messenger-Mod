.class public final LX/BFJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroid/net/Uri;

.field public A09:Landroid/net/Uri;

.field public A0A:Landroid/net/Uri;

.field public A0B:Landroid/net/Uri;

.field public A0C:Landroid/net/Uri;

.field public A0D:Landroid/net/Uri;

.field public A0E:Landroid/net/Uri;

.field public A0F:LX/dQu;

.field public A0G:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

.field public A0H:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

.field public A0I:LX/dDI;

.field public A0J:LX/d9b;

.field public A0K:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

.field public A0L:LX/AdH;

.field public A0M:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

.field public A0N:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

.field public A0O:Lcom/google/common/collect/ImmutableList;

.field public A0P:Lcom/google/common/collect/ImmutableList;

.field public A0Q:Lcom/google/common/collect/ImmutableList;

.field public A0R:Lcom/google/common/collect/ImmutableList;

.field public A0S:Lcom/google/common/collect/ImmutableMap;

.field public A0T:Lcom/google/common/collect/ImmutableMap;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/AdH;->A0M:LX/AdH;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/BFJ;->A0L:LX/AdH;

    .line 268435462
    .line 268435463
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/BFJ;->A0S:Lcom/google/common/collect/ImmutableMap;

    .line 268435466
    .line 268435467
    const-wide/16 v0, -0x1

    .line 268435468
    .line 268435469
    iput-wide v0, p0, LX/BFJ;->A06:J

    .line 268435470
    .line 268435471
    iput-wide v0, p0, LX/BFJ;->A07:J

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    iput v0, p0, LX/BFJ;->A01:I

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/AdH;->A0M:LX/AdH;

    iput-object v0, p0, LX/BFJ;->A0L:LX/AdH;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/BFJ;->A0S:Lcom/google/common/collect/ImmutableMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/BFJ;->A06:J

    iput-wide v0, p0, LX/BFJ;->A07:J

    const/4 v0, 0x0

    iput v0, p0, LX/BFJ;->A01:I

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0r:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0b:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0e:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0i:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A03:LX/dDI;

    iput-object v0, p0, LX/BFJ;->A0I:LX/dDI;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    iput-object v0, p0, LX/BFJ;->A0D:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/BFJ;->A0A:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0B:Landroid/net/Uri;

    iput-object v0, p0, LX/BFJ;->A0E:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A08:Landroid/net/Uri;

    iput-object v0, p0, LX/BFJ;->A08:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0n:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0o:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    iput-object v0, p0, LX/BFJ;->A0L:LX/AdH;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0p:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0q:Z

    iput-boolean v0, p0, LX/BFJ;->A0z:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0p:Z

    iput-boolean v0, p0, LX/BFJ;->A0y:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    iput-object v0, p0, LX/BFJ;->A0J:LX/d9b;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0c:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0U:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0V:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0b:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0f:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0h:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0l:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0C:LX/dQu;

    iput-object v0, p0, LX/BFJ;->A0F:LX/dQu;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFJ;->A0Q:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0O:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/BFJ;->A0S:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0P:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/BFJ;->A0T:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0v:Z

    iput-boolean v0, p0, LX/BFJ;->A14:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    iput-object v0, p0, LX/BFJ;->A0H:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0g:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0k:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0f:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0j:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0i:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0m:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0d:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0h:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06:J

    iput-wide v0, p0, LX/BFJ;->A06:J

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A07:J

    iput-wide v0, p0, LX/BFJ;->A07:J

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0D:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iput-object v0, p0, LX/BFJ;->A0G:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0N:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFJ;->A0R:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0J:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFJ;->A0O:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    iput-object v0, p0, LX/BFJ;->A0K:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Z:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0d:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0W:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0m:Z

    iput-boolean v0, p0, LX/BFJ;->A0v:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A15:Z

    iput-boolean v0, p0, LX/BFJ;->A1E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A12:Z

    iput-boolean v0, p0, LX/BFJ;->A1B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A13:Z

    iput-boolean v0, p0, LX/BFJ;->A1C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    iput-boolean v0, p0, LX/BFJ;->A1D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A10:Z

    iput-boolean v0, p0, LX/BFJ;->A19:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0z:Z

    iput-boolean v0, p0, LX/BFJ;->A18:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    iput-boolean v0, p0, LX/BFJ;->A17:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    iput-boolean v0, p0, LX/BFJ;->A15:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    iput-boolean v0, p0, LX/BFJ;->A1A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    iput-boolean v0, p0, LX/BFJ;->A16:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0X:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0n:Z

    iput-boolean v0, p0, LX/BFJ;->A0w:Z

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00:D

    iput-wide v0, p0, LX/BFJ;->A00:D

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A01:I

    iput v0, p0, LX/BFJ;->A01:I

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0c:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0g:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0K:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFJ;->A0P:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0H:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iput-object v0, p0, LX/BFJ;->A0M:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0I:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    iput-object v0, p0, LX/BFJ;->A0N:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0j:Z

    iput-boolean v0, p0, LX/BFJ;->A0s:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0t:Z

    iput-boolean v0, p0, LX/BFJ;->A12:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0s:Z

    iput-boolean v0, p0, LX/BFJ;->A11:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0r:Z

    iput-boolean v0, p0, LX/BFJ;->A10:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0l:Z

    iput-boolean v0, p0, LX/BFJ;->A0u:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0k:Z

    iput-boolean v0, p0, LX/BFJ;->A0t:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0u:Z

    iput-boolean v0, p0, LX/BFJ;->A13:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0a:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0e:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0a:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05:J

    iput-wide v0, p0, LX/BFJ;->A05:J

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A00:Landroid/net/Uri;

    iput-object v0, p0, LX/BFJ;->A09:Landroid/net/Uri;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    iput-boolean v0, p0, LX/BFJ;->A0x:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A09:Landroid/net/Uri;

    iput-object v0, p0, LX/BFJ;->A0B:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/BFJ;->A0V:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04:J

    iput-wide v0, p0, LX/BFJ;->A04:J

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03:I

    iput v0, p0, LX/BFJ;->A03:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02:I

    iput v0, p0, LX/BFJ;->A02:I

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0A:Landroid/net/Uri;

    iput-object v0, p0, LX/BFJ;->A0C:Landroid/net/Uri;

    return-void
.end method
