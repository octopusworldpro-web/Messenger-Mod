.class public final LX/eV0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yct;


# instance fields
.field public final synthetic A00:LX/dkl;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;


# direct methods
.method public constructor <init>(LX/dkl;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;)V
    .locals 0

    iput-object p1, p0, LX/eV0;->A00:LX/dkl;

    iput-object p2, p0, LX/eV0;->A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iput-object p3, p0, LX/eV0;->A02:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKe(Lcom/facebook/messaging/location/model/NearbyPlace;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v0, p0, LX/eV0;->A00:LX/dkl;

    iget-object v5, v0, LX/dkl;->A01:LX/e9n;

    iget-object v3, p0, LX/eV0;->A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v0, p0, LX/eV0;->A02:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, v5, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/e9n;->A0N(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/e9n;->A09(LX/e9n;)V

    iget-object v5, v5, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v5, :cond_1

    new-instance v2, LX/e45;

    invoke-direct {v2}, LX/e45;-><init>()V

    const-string v0, "-1"

    iput-object v0, v2, LX/e45;->A0D:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1, v4}, LX/e1o;->A01(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/e9n;->A0J(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/e9n;->A0W:LX/dd9;

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/e45;

    invoke-direct {v2}, LX/e45;-><init>()V

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iput-object v1, v2, LX/e45;->A0D:Ljava/lang/String;

    invoke-virtual {v5}, LX/e9n;->A0X()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/e45;->A0B:Ljava/lang/Integer;

    iput-object v0, v2, LX/e45;->A0C:Ljava/lang/Integer;

    iput-object v7, v2, LX/e45;->A0I:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    invoke-virtual {v5, v3, v0, v4, v6}, LX/e9n;->A0p(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
