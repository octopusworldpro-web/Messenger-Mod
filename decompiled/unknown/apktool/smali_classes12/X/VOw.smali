.class public final LX/VOw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $commentPostGeneration:I

.field public final synthetic $commentRowIdentities:Ljava/util/List;

.field public final synthetic $comments:Ljava/util/List;

.field public final synthetic $focusedCommentLanding:LX/U0c;

.field public final synthetic $focusedCommentTopOffsetPx:I

.field public final synthetic $listController:LX/6jN;

.field public final synthetic $scrollTrackerProvider:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/6jN;LX/U0c;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput-object p5, p0, LX/VOw;->$scrollTrackerProvider:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/VOw;->$commentPostGeneration:I

    iput-object p3, p0, LX/VOw;->$commentRowIdentities:Ljava/util/List;

    iput-object p1, p0, LX/VOw;->$listController:LX/6jN;

    iput-object p2, p0, LX/VOw;->$focusedCommentLanding:LX/U0c;

    iput-object p4, p0, LX/VOw;->$comments:Ljava/util/List;

    iput p7, p0, LX/VOw;->$focusedCommentTopOffsetPx:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/VOw;->$scrollTrackerProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UK2;

    iget v5, p0, LX/VOw;->$commentPostGeneration:I

    iget-object v1, p0, LX/VOw;->$commentRowIdentities:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v3, LX/UK2;->A00:I

    const/4 v4, 0x0

    if-lt v5, v0, :cond_0

    if-ne v5, v0, :cond_1

    iget-object v0, v3, LX/UK2;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v2, LX/Twz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/Twz;->A01:Z

    iput-object v4, v2, LX/Twz;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v3, v1, v5}, LX/UK2;->A00(LX/UK2;Ljava/util/List;I)V

    iget-object v2, v3, LX/UK2;->A01:LX/TzE;

    if-nez v2, :cond_2

    new-instance v2, LX/Twz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/Twz;->A01:Z

    iput-object v4, v2, LX/Twz;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget v0, v2, LX/TzE;->A00:I

    if-ne v5, v0, :cond_3

    iget-object v0, v2, LX/TzE;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, LX/TzE;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, v3, LX/UK2;->A01:LX/TzE;

    new-instance v2, LX/Twz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/Twz;->A01:Z

    iput-object v1, v2, LX/Twz;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget v0, v2, LX/TzE;->A00:I

    if-lt v5, v0, :cond_4

    iput-object v4, v3, LX/UK2;->A01:LX/TzE;

    :cond_4
    new-instance v2, LX/Twz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/Twz;->A01:Z

    iput-object v4, v2, LX/Twz;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    iget-boolean v0, v2, LX/Twz;->A01:Z

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/Twz;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/VOw;->$listController:LX/6jN;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v5, p0, LX/VOw;->$focusedCommentLanding:LX/U0c;

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/VOw;->$comments:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/U0c;->A01:Z

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/UWV;

    iget-object v1, v0, LX/UWV;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/U0c;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v2, LX/UWV;

    if-eqz v2, :cond_5

    iput-boolean v6, v5, LX/U0c;->A01:Z

    invoke-static {v2}, LX/UT2;->A00(LX/UWV;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/VOw;->$listController:LX/6jN;

    iget v1, p0, LX/VOw;->$focusedCommentTopOffsetPx:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3, v1}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
