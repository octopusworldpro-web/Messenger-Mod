.class public final LX/9MP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EWO(LX/Sa7;)Z
    .locals 3

    check-cast p1, LX/Plt;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_0

    sget-object v0, LX/5iR;->A00:LX/5iR;

    invoke-virtual {p1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v0}, LX/8NR;->CX0()LX/9fb;

    move-result-object v1

    :goto_0
    sget-object v0, LX/9fb;->A02:LX/9fb;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
