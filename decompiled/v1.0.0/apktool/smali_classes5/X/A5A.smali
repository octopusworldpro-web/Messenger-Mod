.class public final LX/A5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:LX/DtH;

.field public final A01:I


# direct methods
.method public constructor <init>(LX/DtH;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A5A;->A00:LX/DtH;

    iput p2, p0, LX/A5A;->A01:I

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/6vB;

    iget-object v1, v0, LX/6vB;->A0A:Ljava/util/List;

    sget-object v0, LX/6sN;->A2G:LX/6sN;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/6sN;->A2Z:LX/6sN;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/A5A;->A00:LX/DtH;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/A5A;->A00:LX/DtH;

    if-eqz v2, :cond_0

    iget v1, p0, LX/A5A;->A01:I

    const/4 v0, 0x0

    invoke-interface {v2, p2, v0, v1}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
