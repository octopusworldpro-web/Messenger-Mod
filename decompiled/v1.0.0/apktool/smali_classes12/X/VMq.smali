.class public final synthetic LX/VMq;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RQ;


# static fields
.field public static final A00:LX/VMq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VMq;

    invoke-direct {v0}, LX/VMq;-><init>()V

    sput-object v0, LX/VMq;->A00:LX/VMq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/TvC;

    const-string v4, "showStoriesSheet(Landroidx/fragment/app/FragmentManager;Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureState;Ljava/lang/String;Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureCopyVariant;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x5

    const-string v3, "showStoriesSheet"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Wk;

    check-cast p2, LX/Sp6;

    check-cast p3, Ljava/lang/String;

    check-cast p4, LX/Tsa;

    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2, p4, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/5nP;->A0u:LX/5nP;

    invoke-static {p1, p4, p2, v0, p3}, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A05(LX/0Wk;LX/Tsa;LX/Sp6;LX/5nP;Ljava/lang/String;)Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p5, v0, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    goto :goto_0
.end method
