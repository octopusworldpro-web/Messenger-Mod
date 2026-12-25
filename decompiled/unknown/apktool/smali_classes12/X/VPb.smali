.class public final LX/VPb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $currentStory:LX/UQx;

.field public final synthetic $frameLandedThisAttempt:LX/2Zw;

.field public final synthetic $frameWaitExpired:LX/2Zw;

.field public final synthetic $hasEnded:Z

.field public final synthetic $isCardVisible:LX/2Zw;

.field public final synthetic $isFeedVisible:Z

.field public final synthetic $mainHandler:Landroid/os/Handler;

.field public final synthetic $markStorySeen:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playerKey:Ljava/lang/String;

.field public final synthetic $seenDwellMs:J

.field public final synthetic $storyPaused:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2Zw;LX/2Zw;LX/2Zw;LX/UQx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V
    .locals 1

    iput-object p5, p0, LX/VPb;->$currentStory:LX/UQx;

    iput-object p6, p0, LX/VPb;->$playerKey:Ljava/lang/String;

    iput-boolean p10, p0, LX/VPb;->$storyPaused:Z

    iput-object p2, p0, LX/VPb;->$isCardVisible:LX/2Zw;

    iput-boolean p11, p0, LX/VPb;->$isFeedVisible:Z

    iput-boolean p12, p0, LX/VPb;->$hasEnded:Z

    iput-object p3, p0, LX/VPb;->$frameLandedThisAttempt:LX/2Zw;

    iput-object p4, p0, LX/VPb;->$frameWaitExpired:LX/2Zw;

    iput-object p1, p0, LX/VPb;->$mainHandler:Landroid/os/Handler;

    iput-wide p8, p0, LX/VPb;->$seenDwellMs:J

    iput-object p7, p0, LX/VPb;->$markStorySeen:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/VPb;->$currentStory:LX/UQx;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/VPb;->$playerKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/UQx;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, v7, LX/UQx;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-boolean v5, p0, LX/VPb;->$storyPaused:Z

    iget-object v0, p0, LX/VPb;->$isCardVisible:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    iget-boolean v3, p0, LX/VPb;->$isFeedVisible:Z

    iget-boolean v2, p0, LX/VPb;->$hasEnded:Z

    iget-object v0, p0, LX/VPb;->$playerKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VPb;->$frameLandedThisAttempt:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/VPb;->$frameWaitExpired:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v5, :cond_5

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    if-eqz v6, :cond_4

    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/VPb;->$markStorySeen:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/V9D;

    invoke-direct {v3, v7, v0}, LX/V9D;-><init>(LX/UQx;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/VPb;->$mainHandler:Landroid/os/Handler;

    iget-wide v0, p0, LX/VPb;->$seenDwellMs:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/VPb;->$mainHandler:Landroid/os/Handler;

    const/16 v0, 0x14

    invoke-static {v1, v3, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v8

    :cond_5
    return-object v8

    :cond_6
    const/4 v6, 0x1

    goto :goto_0
.end method
