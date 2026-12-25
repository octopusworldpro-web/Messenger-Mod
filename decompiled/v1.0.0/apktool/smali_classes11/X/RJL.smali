.class public abstract LX/RJL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/QYB;

    iget-object v0, v0, LX/QYB;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    const-string v0, "list:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A01()Ljava/util/List;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/QYB;

    iget-object v0, v0, LX/QYB;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    return-object v0
.end method
