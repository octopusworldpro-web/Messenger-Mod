.class public final LX/6vW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRg;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Integer;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6vW;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p1, p0, LX/6vW;->A00:Landroid/net/Uri;

    iput-object p3, p0, LX/6vW;->A02:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/6vW;->A03:Z

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget v1, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-eqz v1, :cond_1

    iget v0, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-eqz v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/6vW;->A04:Ljava/lang/Float;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public B9r()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/6vW;->A04:Ljava/lang/Float;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6vW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6vW;

    iget-object v1, p0, LX/6vW;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, p1, LX/6vW;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6vW;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/6vW;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6vW;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/6vW;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6vW;->A03:Z

    iget-boolean v0, p1, LX/6vW;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/6vW;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/6vW;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/6vW;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/7uy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/6vW;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
