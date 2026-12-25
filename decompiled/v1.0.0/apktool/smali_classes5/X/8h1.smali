.class public final LX/8h1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $hasConsumedCreationDisplay:LX/2qU;

.field public final synthetic $hasSettledCreationTile:LX/2qU;

.field public final synthetic $isPreviewDataLoaded:LX/2Zw;

.field public final synthetic $isSwipeHidden:LX/2Zw;

.field public final synthetic $shouldMountCreationLottie:LX/2Zw;

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8fv;Z)V
    .locals 1

    iput-boolean p7, p0, LX/8h1;->$showCreationEntryPoint:Z

    iput-object p3, p0, LX/8h1;->$isPreviewDataLoaded:LX/2Zw;

    iput-object p4, p0, LX/8h1;->$isSwipeHidden:LX/2Zw;

    iput-object p6, p0, LX/8h1;->this$0:LX/8fv;

    iput-object p5, p0, LX/8h1;->$shouldMountCreationLottie:LX/2Zw;

    iput-object p1, p0, LX/8h1;->$hasSettledCreationTile:LX/2qU;

    iput-object p2, p0, LX/8h1;->$hasConsumedCreationDisplay:LX/2qU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/8h1;->$showCreationEntryPoint:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/8h1;->$isPreviewDataLoaded:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/8h1;->$isSwipeHidden:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/8h1;->$shouldMountCreationLottie:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8h1;->$hasSettledCreationTile:LX/2qU;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/8h1;->$hasConsumedCreationDisplay:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v2, LX/8ff;->A03:LX/8ff;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/8h1;->this$0:LX/8fv;

    iget-object v5, v0, LX/8fv;->A06:LX/8fp;

    iget-object v4, p0, LX/8h1;->$hasSettledCreationTile:LX/2qU;

    iget-object v3, p0, LX/8h1;->$shouldMountCreationLottie:LX/2Zw;

    const/16 v1, 0xf

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v4, v3, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/8hf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8hf;->A00:LX/8ff;

    iput-object v0, v1, LX/8hf;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/8fp;->A0I:LX/8hf;

    iget-object v0, p0, LX/8h1;->this$0:LX/8fv;

    iget-object v4, v0, LX/8fv;->A06:LX/8fp;

    if-nez v6, :cond_3

    sget-object v3, LX/8ff;->A03:LX/8ff;

    sget-object v2, LX/8fi;->A07:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    iget-object v0, p0, LX/8h1;->$hasConsumedCreationDisplay:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    :goto_1
    iget-object v1, p0, LX/8h1;->this$0:LX/8fv;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    new-instance v1, LX/2bT;

    invoke-direct {v1, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_3
    sget-object v3, LX/8fi;->A03:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v4, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/8h1;->this$0:LX/8fv;

    iget-object v0, v3, LX/8fv;->A06:LX/8fp;

    iget-object v2, v0, LX/8fp;->A0C:LX/8ff;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v3, LX/8fv;->A05:LX/8ff;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/8h1;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A06:LX/8fp;

    iput-object v1, v0, LX/8fp;->A0I:LX/8hf;

    return-object v1
.end method
