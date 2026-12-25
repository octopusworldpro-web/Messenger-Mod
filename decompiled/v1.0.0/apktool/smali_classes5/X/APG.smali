.class public final LX/APG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# instance fields
.field public final A00:LX/5iR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5iR;->A00:LX/5iR;

    iput-object v0, p0, LX/APG;->A00:LX/5iR;

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v0}, LX/8NR;->AjV()LX/SZE;

    move-result-object v0

    invoke-interface {p1, v0}, LX/BVg;->GQI(LX/SZE;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/APG;->A00:LX/5iR;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
