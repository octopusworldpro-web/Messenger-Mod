.class public final LX/d8k;
.super Lcom/meta/cal/CaptionCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/dq0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/dq0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-boolean p4, p0, LX/d8k;->A04:Z

    iput-object p2, p0, LX/d8k;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/d8k;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/d8k;->A03:Z

    iput-object p1, p0, LX/d8k;->A00:LX/dq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleteText(Ljava/lang/String;Lcom/meta/cal/AudioSessionInfo;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, Lcom/meta/cal/AudioSessionInfo;->result:Lcom/meta/cal/AudioSessionResult;

    const/4 v0, -0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/d8k;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/meta/cal/AudioSessionInfo;->error:Ljava/lang/String;

    const-string v0, "Empty transcription"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/d8k;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/d8k;->A00:LX/dq0;

    iget-object v0, v0, LX/dq0;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/d8k;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/d8k;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, p2, Lcom/meta/cal/AudioSessionInfo;->languageId:Ljava/lang/String;

    const-string v0, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/d8k;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/d8k;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onTentativeTextFragment(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTextFragment(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
