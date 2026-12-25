.class public abstract LX/R3J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;LX/9BA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/S0B;)V
    .locals 13

    move-object/from16 v4, p5

    invoke-static {v4, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, LX/9BA;->A00(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p6

    iget-object v7, v0, LX/S0B;->A00:LX/SWR;

    iget-object v8, v0, LX/S0B;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v0, LX/S0B;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v0, LX/S0B;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v0, LX/S0B;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/S0B;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v12

    new-instance v6, LX/S0B;

    invoke-direct/range {v6 .. v12}, LX/S0B;-><init>(LX/SWR;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-virtual {p1, p0}, LX/9BA;->A00(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "capabilities"

    new-instance v5, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p2}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "thread_key"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {v6, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "standalone_media_picker_layout_missing_permissions"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "standalone_media_picker_layout_granted_permissions"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v5, p0, v0}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A04:Z

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x42f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "fragmentManager is required for non-MAISA StandaloneMediaPicker"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
