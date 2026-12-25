.class public final Lcom/facebook/messaging/montage/model/art/EffectItem;
.super Lcom/facebook/messaging/montage/model/art/BaseItem;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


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

.field public A0C:LX/dQu;

.field public A0D:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

.field public A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

.field public A0F:LX/d9b;

.field public A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

.field public A0H:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

.field public A0I:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Lcom/google/common/collect/ImmutableList;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Lcom/google/common/collect/ImmutableList;

.field public A0N:Lcom/google/common/collect/ImmutableList;

.field public A0O:Lcom/google/common/collect/ImmutableMap;

.field public A0P:Lcom/google/common/collect/ImmutableMap;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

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

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/BFJ;)V
    .locals 9

    iget-object v8, p1, LX/BFJ;->A0r:Ljava/lang/String;

    iget-object v7, p1, LX/BFJ;->A0I:LX/dDI;

    iget-object v6, p1, LX/BFJ;->A0D:Landroid/net/Uri;

    iget-object v5, p1, LX/BFJ;->A0A:Landroid/net/Uri;

    iget-object v4, p1, LX/BFJ;->A0n:Ljava/lang/String;

    iget-object v3, p1, LX/BFJ;->A0o:Ljava/lang/String;

    iget-object v2, p1, LX/BFJ;->A0L:LX/AdH;

    iget-object v1, p1, LX/BFJ;->A0q:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iput-object v7, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A03:LX/dDI;

    iput-object v6, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    iput-object v4, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A05:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    iput-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0E:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0B:Landroid/net/Uri;

    iget-object v0, p1, LX/BFJ;->A08:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A08:Landroid/net/Uri;

    iget-boolean v0, p1, LX/BFJ;->A0y:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0p:Z

    iget-boolean v0, p1, LX/BFJ;->A0z:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0q:Z

    iget-object v0, p1, LX/BFJ;->A0J:LX/d9b;

    if-nez v0, :cond_0

    sget-object v0, LX/d9b;->A01:LX/d9b;

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    iget-object v0, p1, LX/BFJ;->A0c:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0Y:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0Z:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0b:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0i:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0e:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0f:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0l:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0h:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0F:LX/dQu;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0C:LX/dQu;

    iget-object v0, p1, LX/BFJ;->A0P:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0K:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BFJ;->A0Q:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BFJ;->A0k:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0g:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0j:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0f:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0H:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    iget-object v0, p1, LX/BFJ;->A0m:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0i:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0h:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0d:Ljava/lang/String;

    iget-wide v0, p1, LX/BFJ;->A06:J

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06:J

    iget-wide v0, p1, LX/BFJ;->A07:J

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A07:J

    iget-object v0, p1, LX/BFJ;->A0G:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0D:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iget-object v0, p1, LX/BFJ;->A0R:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0N:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BFJ;->A0O:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BFJ;->A0K:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    iget-object v0, p1, LX/BFJ;->A0d:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Z:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0W:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0S:Ljava/lang/String;

    iget-boolean v0, p1, LX/BFJ;->A0v:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0m:Z

    iget-object v0, p1, LX/BFJ;->A0S:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0O:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/BFJ;->A0T:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0P:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, p1, LX/BFJ;->A14:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0v:Z

    iget-boolean v0, p1, LX/BFJ;->A15:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    iget-boolean v0, p1, LX/BFJ;->A1A:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    iget-boolean v0, p1, LX/BFJ;->A16:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    iget-boolean v0, p1, LX/BFJ;->A1E:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A15:Z

    iget-boolean v0, p1, LX/BFJ;->A1B:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A12:Z

    iget-boolean v0, p1, LX/BFJ;->A1C:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A13:Z

    iget-boolean v0, p1, LX/BFJ;->A1D:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    iget-boolean v0, p1, LX/BFJ;->A19:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A10:Z

    iget-boolean v0, p1, LX/BFJ;->A18:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0z:Z

    iget-boolean v0, p1, LX/BFJ;->A17:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    iget-object v0, p1, LX/BFJ;->A0X:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0T:Ljava/lang/String;

    iget-boolean v0, p1, LX/BFJ;->A0w:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0n:Z

    iget-wide v0, p1, LX/BFJ;->A00:D

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00:D

    iget v0, p1, LX/BFJ;->A01:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A01:I

    iget-object v0, p1, LX/BFJ;->A0g:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0c:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0M:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0H:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-static {p0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0M:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BFJ;->A0N:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0I:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    iget-boolean v0, p1, LX/BFJ;->A0s:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0j:Z

    iget-boolean v0, p1, LX/BFJ;->A12:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0t:Z

    iget-boolean v0, p1, LX/BFJ;->A11:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0s:Z

    iget-boolean v0, p1, LX/BFJ;->A10:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0r:Z

    iget-boolean v0, p1, LX/BFJ;->A0u:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0l:Z

    iget-boolean v0, p1, LX/BFJ;->A0t:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0k:Z

    iget-boolean v0, p1, LX/BFJ;->A13:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0u:Z

    iget-object v0, p1, LX/BFJ;->A0e:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0a:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    iget-wide v0, p1, LX/BFJ;->A05:J

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05:J

    iget-object v0, p1, LX/BFJ;->A09:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A00:Landroid/net/Uri;

    iget-boolean v0, p1, LX/BFJ;->A0x:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    iget-object v0, p1, LX/BFJ;->A0U:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/BFJ;->A0B:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A09:Landroid/net/Uri;

    iget-object v0, p1, LX/BFJ;->A0V:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0R:Ljava/lang/String;

    iget-wide v0, p1, LX/BFJ;->A04:J

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04:J

    iget v0, p1, LX/BFJ;->A03:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03:I

    iget v0, p1, LX/BFJ;->A02:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02:I

    iget-object v0, p1, LX/BFJ;->A0C:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0A:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Lcom/google/common/collect/ImmutableList;
    .locals 35

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    sget-object v0, LX/d9b;->A01:LX/d9b;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    iget-object v10, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0h:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v10, :cond_4

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v14, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    const-string v0, ".msqrd"

    if-nez v1, :cond_1

    move-object v1, v14

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v13, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    iget-object v12, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0g:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0i:Ljava/lang/String;

    iget-wide v2, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06:J

    iget-wide v0, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A07:J

    iget-object v15, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0D:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    if-nez v15, :cond_2

    sget-object v15, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->NONE:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    :cond_2
    iget-object v7, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0T:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v9, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0d:Ljava/lang/String;

    :cond_3
    iget-object v5, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0K:Lcom/google/common/collect/ImmutableList;

    const/16 v32, 0x0

    iget-boolean v4, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    const/16 v16, 0x0

    move-wide/from16 v30, v0

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 p0, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-wide/from16 v28, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v10

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v35}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZZZZ)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01()J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    return-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EffectItem"

    const-string v0, "Failed to parse effect unique ID as long"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v3

    :cond_0
    return-wide v3
.end method

.method public A02(Z)Lcom/google/common/collect/ImmutableList;
    .locals 39

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v17

    if-nez v17, :cond_0

    if-nez p1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0M:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0M:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    if-eqz v17, :cond_2

    const-string v23, "1004"

    :goto_1
    iget-object v13, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v0, v13, LX/e0L;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v10, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A08:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v0, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0C:Z

    move/from16 v18, v0

    sget-object v5, Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;

    iget-object v3, v13, LX/e0L;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Cannot get effect asset type from asset type other than effect"

    invoke-static {v1, v0}, LX/0IB;->A06(ZLjava/lang/String;)V

    iget-object v0, v13, LX/e0L;->A03:Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    iget-object v15, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Cannot get required SDK version from support asset"

    invoke-static {v1, v0}, LX/0IB;->A06(ZLjava/lang/String;)V

    iget-object v14, v13, LX/e0L;->A0D:Ljava/lang/String;

    iget-wide v2, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A00:J

    iget-wide v0, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A01:J

    iget-object v12, v13, LX/e0L;->A02:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iget-object v9, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0B:Ljava/util/List;

    iget-object v8, v13, LX/e0L;->A09:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A09:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A03:Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;

    iget-object v13, v13, LX/e0L;->A07:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    iget-boolean v4, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0D:Z

    const-string v24, ""

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move/from16 v35, v18

    move/from16 v38, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v21, v10

    invoke-static/range {v18 .. v38}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZZZZ)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_2
    const-string v23, ""

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    goto :goto_0
.end method

.method public A04()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A02:LX/AdH;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/AdH;->A04:LX/AdH;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A05()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A06()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0e:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0e:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A03:LX/dDI;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A03:LX/dDI;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0B:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0B:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A08:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A08:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0b:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0h:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0g:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0f:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0i:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0d:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0D:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0D:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0N:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0N:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0m:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0O:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0P:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0P:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0v:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A15:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A15:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A12:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A12:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A13:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A10:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0z:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0n:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0c:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0H:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0H:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0I:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0I:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0j:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0t:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0s:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0r:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0l:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0k:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0u:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0a:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A09:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A09:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0A:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0A:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 83

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    move-object/from16 v79, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    move-object/from16 v77, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0e:Ljava/lang/String;

    move-object/from16 v76, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A03:LX/dDI;

    move-object/from16 v75, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0U:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0V:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0h:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    move-object/from16 v61, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    move-object/from16 v59, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0B:Landroid/net/Uri;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A08:Landroid/net/Uri;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0L:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A07:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0g:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0f:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0i:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0d:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A07:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0D:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0N:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v16, v1

    iget-object v14, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v13, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Z:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0S:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0O:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0P:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v45, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A15:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A12:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A13:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A10:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    iget-object v15, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0T:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v58

    iget v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    iget-object v12, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0c:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0H:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iget-object v10, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0I:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    iget-object v9, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0a:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v73

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v74

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Q:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A09:Landroid/net/Uri;

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0R:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v78

    iget v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    iget v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    iget-object v4, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0A:Landroid/net/Uri;

    const/16 v0, 0x44

    new-array v2, v0, [Ljava/lang/Object;

    move-object/from16 v28, v25

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v3

    move-object/from16 v16, v79

    move-object/from16 v17, v77

    move-object/from16 v18, v76

    move-object/from16 v19, v75

    move-object/from16 v20, v72

    move-object/from16 v21, v71

    move-object/from16 v22, v63

    move-object/from16 v23, v62

    move-object/from16 v24, v61

    move-object/from16 v25, v59

    filled-new-array/range {v16 .. v42}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v42, v57

    move-object/from16 v57, v15

    move-object/from16 v59, v58

    move-object/from16 v61, v12

    move-object/from16 v62, v11

    move-object/from16 v63, v10

    filled-new-array/range {v42 .. v68}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v71, v9

    move-object/from16 v72, v8

    move-object/from16 v75, v7

    move-object/from16 v76, v6

    move-object/from16 v77, v5

    move-object/from16 v79, v6

    move-object/from16 v82, v4

    filled-new-array/range {v69 .. v82}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v1, 0xe

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/montage/model/art/BaseItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0B:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A08:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/4yN;->A08(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/4yN;->A08(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A07:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0D:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->NONE:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0N:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, LX/4yN;->A07(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0m:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0O:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aG;

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A15:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A12:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A13:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A10:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0H:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0I:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0t:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0s:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0r:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0l:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A09:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0A:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
