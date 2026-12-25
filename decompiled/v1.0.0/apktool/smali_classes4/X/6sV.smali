.class public final LX/6sV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRg;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A01:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget v1, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-eqz v1, :cond_1

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-eqz v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/6sV;->A01:Ljava/lang/Float;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public B9r()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/6sV;->A01:Ljava/lang/Float;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6sV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6sV;

    iget-object v1, p0, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, p1, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
