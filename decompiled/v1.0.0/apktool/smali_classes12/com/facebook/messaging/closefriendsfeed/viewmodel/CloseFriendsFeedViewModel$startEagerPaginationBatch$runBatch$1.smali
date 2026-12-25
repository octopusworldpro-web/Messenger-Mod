.class public final Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1"
    f = "CloseFriendsFeedViewModel.kt"
    l = {
        0x127d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fromHunt:Z

.field public final synthetic $generation:I

.field public final synthetic $revealOnCompletion:Z

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/4I3;IZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput p3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$generation:I

    iput-boolean p4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$revealOnCompletion:Z

    iput-boolean p5, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$fromHunt:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;Z)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1C(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/3F6;)V

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-boolean v3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$fromHunt:Z

    iget v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$generation:I

    const/4 v1, 0x3

    new-instance v0, LX/VUf;

    invoke-direct {v0, v4, v2, v1, v3}, LX/VUf;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v4, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1B(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0u(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$generation:I

    iget-boolean v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$revealOnCompletion:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$fromHunt:Z

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0y(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$revealOnCompletion:Z

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$generation:I

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v2, v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A06(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/1ux;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0R(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1U(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;ZZ)Z

    return-void
.end method

.method public static A02(LX/ShC;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;II)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/ShC;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    instance-of v0, v0, LX/Uo0;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v:LX/VdP;

    invoke-interface {v0}, LX/VdP;->BHC()I

    move-result v0

    if-lt p3, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$generation:I

    iget-boolean v4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$revealOnCompletion:Z

    iget-boolean v5, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$fromHunt:Z

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/4I3;IZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->label:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_c

    iget v3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->I$1:I

    iget v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->I$0:I

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v:LX/VdP;

    invoke-interface {v0}, LX/VdP;->BHC()I

    move-result v0

    if-ge v2, v0, :cond_8

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    instance-of v0, v0, LX/Uo0;

    if-nez v0, :cond_8

    iget v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$generation:I

    iget v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$revealOnCompletion:Z

    xor-int/lit8 v0, v0, 0x1

    iput-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->I$0:I

    iput v3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->I$1:I

    iput v5, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->label:I

    invoke-static {v8, p0, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0J(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/4I3;IZ)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v4, :cond_1

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/TrD;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_2
    return-object v4

    :goto_3
    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1x:LX/3F6;

    invoke-static {v6}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1J(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, LX/UZi;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/ShC;

    move-result-object v0

    iget-boolean v0, v0, LX/ShC;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, LX/UZi;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/ShC;

    move-result-object v0

    iget-boolean v0, v0, LX/ShC;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, LX/UZi;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/ShC;

    move-result-object v0

    invoke-static {v0, p0, v3, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->A02(LX/ShC;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;II)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->A01(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;Z)V

    iget v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$generation:I

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v2, v0, :cond_4

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :cond_4
    return-object v4

    :cond_5
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1x:LX/3F6;

    invoke-static {v6}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1J(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, LX/UZi;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/ShC;

    move-result-object v0

    iget-boolean v0, v0, LX/ShC;->A09:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, LX/UZi;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/ShC;

    move-result-object v0

    iget-boolean v0, v0, LX/ShC;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, LX/UZi;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/ShC;

    move-result-object v0

    invoke-static {v0, p0, v3, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->A02(LX/ShC;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;II)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->A01(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;Z)V

    iget v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$generation:I

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v2, v0, :cond_a

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v4

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1x:LX/3F6;

    invoke-static {v6}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v1, v0, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1J(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, LX/UZi;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/ShC;

    move-result-object v0

    iget-boolean v0, v0, LX/ShC;->A09:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, LX/UZi;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/ShC;

    move-result-object v0

    iget-boolean v0, v0, LX/ShC;->A08:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, LX/UZi;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/ShC;

    move-result-object v0

    invoke-static {v0, p0, v3, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->A02(LX/ShC;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;II)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->A01(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;Z)V

    iget v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->$generation:I

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v2, v0, :cond_d

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    throw v4

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_d
    throw v4
.end method
