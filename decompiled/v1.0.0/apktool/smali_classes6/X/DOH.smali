.class public final LX/DOH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:LX/DqX;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/DOH;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/DOH;->A00:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iput-object p2, p0, LX/DOH;->A01:LX/DqX;

    return-void
.end method

.method public static A00(LX/CuK;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Lcom/facebook/messaging/xma/ui/XMALinearLayout;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1, p3}, LX/73j;->A00(LX/CuK;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 p0, 0x0

    const-string v1, "xma_action_cta_clicked"

    new-instance v0, LX/DOH;

    invoke-direct {v0, p1, p0, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A08(LX/DOH;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, LX/DOH;

    if-eqz v0, :cond_1

    check-cast p1, LX/DOH;

    iget-object v1, p1, LX/DOH;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/DOH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/DOH;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
