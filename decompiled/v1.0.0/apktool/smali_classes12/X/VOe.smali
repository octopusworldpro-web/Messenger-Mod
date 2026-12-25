.class public final LX/VOe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $lazyCollectionController:LX/6jN;

.field public final synthetic $selectedHighlight:LX/2Zw;

.field public final synthetic $startingTimeMsValue:J

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $timelineController:LX/UOf;

.field public final synthetic this$0:LX/Tb2;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;J)V
    .locals 1

    iput-object p4, p0, LX/VOe;->this$0:LX/Tb2;

    iput-object p1, p0, LX/VOe;->$this_render:LX/2KW;

    iput-object p2, p0, LX/VOe;->$selectedHighlight:LX/2Zw;

    iput-object p3, p0, LX/VOe;->$lazyCollectionController:LX/6jN;

    iput-object p5, p0, LX/VOe;->$timelineController:LX/UOf;

    iput-wide p6, p0, LX/VOe;->$startingTimeMsValue:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/VOe;->this$0:LX/Tb2;

    iget-object v0, v0, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A03:Ljava/lang/Long;

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A04:Ljava/lang/Long;

    const/4 v6, 0x3

    filled-new-array {v2, v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/VOe;->$this_render:LX/2KW;

    const v0, 0x7f1a000c

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v12

    iget-object v11, p0, LX/VOe;->$timelineController:LX/UOf;

    iget-wide v1, p0, LX/VOe;->$startingTimeMsValue:J

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    long-to-float v8, v1

    iget v7, v11, LX/UOf;->A04:F

    mul-float/2addr v8, v7

    long-to-float v0, v3

    mul-float/2addr v0, v7

    invoke-static {v8, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_0

    :goto_0
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/VOe;->$selectedHighlight:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/VOe;->$lazyCollectionController:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/Xe5;->A03(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/VOe;->$selectedHighlight:LX/2Zw;

    invoke-virtual {v0, v5}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    move-object v5, v9

    goto :goto_0
.end method
