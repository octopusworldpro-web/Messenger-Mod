.class public final synthetic LX/fDb;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $adapterIndex:I

.field public final synthetic $finished:LX/20w;

.field public final synthetic $index:Ljava/lang/Integer;

.field public final synthetic $keys:Ljava/util/List;

.field public final synthetic $leadingLoadingCount:I

.field public final synthetic $onConsumed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $recycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic $removeListeners:LX/2yF;

.field public final synthetic $request:LX/dNJ;

.field public final synthetic $stateProvider:Lkotlin/jvm/functions/Function0;

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $target:LX/LJe;

.field public final synthetic this$0:LX/e7I;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;II)V
    .locals 0

    iput-object p1, p0, LX/fDb;->$recycler:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, LX/fDb;->$stateProvider:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/fDb;->this$0:LX/e7I;

    iput-object p2, p0, LX/fDb;->$request:LX/dNJ;

    iput-object p4, p0, LX/fDb;->$target:LX/LJe;

    iput-object p5, p0, LX/fDb;->$index:Ljava/lang/Integer;

    iput p12, p0, LX/fDb;->$leadingLoadingCount:I

    iput-object p7, p0, LX/fDb;->$keys:Ljava/util/List;

    iput-object p10, p0, LX/fDb;->$finished:LX/20w;

    iput-object p11, p0, LX/fDb;->$removeListeners:LX/2yF;

    iput-object p9, p0, LX/fDb;->$onConsumed:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/fDb;->$adapterIndex:I

    iput-object p6, p0, LX/fDb;->$tag:Ljava/lang/String;

    const-class p2, LX/4Xj;

    const-string p4, "focusReturnedGroupMoment$consumeIfSettled(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/photobucket/presentation/mediagallery/GroupMomentGalleryFocus;Lcom/facebook/messaging/photobucket/presentation/mediagallery/GroupMomentGalleryFocus$Request;Lcom/facebook/messaging/photobucket/presentation/mediagallery/GroupMomentReturnTarget;Ljava/lang/Integer;ILjava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V"

    const/4 p1, 0x0

    const-string p3, "consumeIfSettled"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/fDb;->$recycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/fDb;->$stateProvider:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/fDb;->this$0:LX/e7I;

    iget-object v1, p0, LX/fDb;->$request:LX/dNJ;

    iget-object v3, p0, LX/fDb;->$target:LX/LJe;

    iget-object v4, p0, LX/fDb;->$index:Ljava/lang/Integer;

    iget v11, p0, LX/fDb;->$leadingLoadingCount:I

    iget-object v6, p0, LX/fDb;->$keys:Ljava/util/List;

    iget-object v9, p0, LX/fDb;->$finished:LX/20w;

    iget-object v10, p0, LX/fDb;->$removeListeners:LX/2yF;

    iget-object v8, p0, LX/fDb;->$onConsumed:Lkotlin/jvm/functions/Function1;

    iget v12, p0, LX/fDb;->$adapterIndex:I

    iget-object v5, p0, LX/fDb;->$tag:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, LX/e7I;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
