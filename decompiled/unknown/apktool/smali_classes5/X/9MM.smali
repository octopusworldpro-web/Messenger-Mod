.class public final LX/9MM;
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
    .locals 2

    check-cast p1, LX/Plt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/5ht;->A00:LX/5ht;

    invoke-virtual {p1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9fW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9fW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
