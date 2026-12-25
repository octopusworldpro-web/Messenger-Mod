.class public final LX/3ix;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "This is deprecated by ShortNameGetter"
.end annotation


# instance fields
.field public final A00:LX/26x;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x436f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    iput-object v0, p0, LX/3ix;->A00:LX/26x;

    iget-object v0, v0, LX/26x;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wv;

    invoke-static {v0}, LX/2Wv;->A02(LX/2Wv;)Z

    move-result v0

    iput-boolean v0, p0, LX/3ix;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/3ix;->A00:LX/26x;

    iget-boolean v1, p0, LX/3ix;->A01:Z

    invoke-static {v2, p1, p2}, LX/26x;->A02(LX/26x;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/26x;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wu;

    invoke-virtual {v0, p1, v1}, LX/2Wu;->A02(Lcom/facebook/messaging/model/messages/ParticipantInfo;Z)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
