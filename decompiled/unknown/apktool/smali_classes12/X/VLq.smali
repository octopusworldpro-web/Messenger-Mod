.class public final synthetic LX/VLq;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VLq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VLq;

    invoke-direct {v0}, LX/VLq;-><init>()V

    sput-object v0, LX/VLq;->A00:LX/VLq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/TvC;

    const-string v4, "findStoriesSheet(Landroidx/fragment/app/FragmentManager;)Lcom/facebook/presence/status/viewer/aicontent/impl/ShownAiContentSheet;"

    const/4 v1, 0x1

    const-string v3, "findStoriesSheet"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Wk;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "AiStoryDisclosureBottomSheetFragment"

    invoke-virtual {p1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    new-instance v1, LX/UHy;

    invoke-direct {v1, v2}, LX/UHy;-><init>(Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;)V

    :cond_0
    return-object v1
.end method
