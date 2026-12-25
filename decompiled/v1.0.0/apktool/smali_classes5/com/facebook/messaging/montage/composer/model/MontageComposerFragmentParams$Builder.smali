.class public final Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

.field public A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

.field public A03:Lcom/facebook/messaging/model/messages/Message;

.field public A04:Lcom/facebook/messaging/model/messages/Message;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/910;

.field public A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

.field public A09:LX/914;

.field public A0A:LX/90x;

.field public A0B:LX/90z;

.field public A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

.field public A0D:LX/911;

.field public A0E:LX/915;

.field public A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

.field public A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:Lcom/google/common/collect/ImmutableMap;

.field public A0J:Lcom/google/common/collect/ImmutableSet;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:LX/j4H;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    sget-object v0, LX/90z;->A04:LX/90z;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0B:LX/90z;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    sget-object v1, LX/910;->A06:LX/910;

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A07:LX/910;

    sget-object v0, LX/910;->A0A:LX/910;

    filled-new-array {v1, v0}, [LX/910;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Q:Ljava/util/List;

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0J:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/914;->A03:LX/914;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A09:LX/914;

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0U:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0H:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0x2f

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0S:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0I:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;
    .locals 42

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    move/from16 v41, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0a:Z

    move/from16 v40, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    move/from16 v39, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    move/from16 v38, v0

    iget-object v15, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-object v14, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A07:LX/910;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Q:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v13, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0B:LX/90z;

    iget-object v12, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iget-object v11, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v36, v0

    iget-object v10, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    if-eqz v10, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v35, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0P:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0W:Z

    move/from16 v33, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00:Landroid/net/Uri;

    move-object/from16 v32, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    move-object/from16 v31, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0V:Z

    move/from16 v30, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v27, v0

    iget-object v9, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0J:Lcom/google/common/collect/ImmutableSet;

    iget-object v8, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A09:LX/914;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0L:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0N:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0M:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0K:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0U:Z

    move/from16 v21, v0

    iget-object v7, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Y:Z

    move/from16 v20, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0T:LX/j4H;

    move-object/from16 v18, v0

    iget-object v6, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    iget-object v5, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0I:Lcom/google/common/collect/ImmutableMap;

    iget-object v4, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-boolean v3, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0d:Z

    iget-boolean v2, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0X:Z

    const/4 v0, 0x4

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v41

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Z:Z

    move/from16 v0, v40

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0a:Z

    move/from16 v0, v39

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0b:Z

    move/from16 v0, v38

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0c:Z

    iput-object v15, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0A:LX/90x;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A07:LX/910;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0H:Lcom/google/common/collect/ImmutableList;

    iput-object v13, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0B:LX/90z;

    iput-object v12, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0D:LX/911;

    iput-object v11, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object v10, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0R:Ljava/lang/String;

    move/from16 v0, v33

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0W:Z

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A00:Landroid/net/Uri;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0V:Z

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object v9, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0L:Lcom/google/common/collect/ImmutableSet;

    iput-object v8, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A09:LX/914;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0M:Ljava/lang/Integer;

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0U:Z

    iput-object v7, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0J:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Y:Z

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0T:LX/j4H;

    iput-object v6, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    iput-object v5, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0K:Lcom/google/common/collect/ImmutableMap;

    iput-object v4, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iput-boolean v3, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0d:Z

    iput-boolean v2, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0X:Z

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0D:LX/911;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Z:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0a:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0a:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0b:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0c:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0A:LX/90x;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A07:LX/910;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A07:LX/910;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Q:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0R:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0P:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0W:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0W:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0B:LX/90z;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0B:LX/90z;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A00:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0V:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0V:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Q:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0L:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0J:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A09:LX/914;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A09:LX/914;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0K:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0I:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0d:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0d:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0X:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0X:Z

    return-void
.end method

.method public final A02(Lcom/google/common/collect/ImmutableSet;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :cond_0
    iput-object p1, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0J:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Q:Ljava/util/List;

    return-void
.end method

.method public final A04(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/4yN;->A07(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A07:LX/910;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Q:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/4yN;->A07(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0B:LX/90z;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0J:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/4yN;->A07(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A09:LX/914;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0I:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
