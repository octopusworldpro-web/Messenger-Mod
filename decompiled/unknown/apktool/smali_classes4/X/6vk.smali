.class public final LX/6vk;
.super LX/Plq;
.source ""


# instance fields
.field public final A00:LX/YoG;


# direct methods
.method public constructor <init>(LX/YoG;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    iput-object p1, p0, LX/6vk;->A00:LX/YoG;

    return-void
.end method


# virtual methods
.method public A04()Z
    .locals 3

    iget-object v2, p0, LX/6vk;->A00:LX/YoG;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide v0, 0x4108d0001d3e65L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public A05()I
    .locals 1

    const v0, 0x28b12da2

    return v0
.end method
