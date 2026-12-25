.class public final LX/UzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU6;


# instance fields
.field public A00:LX/TiH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Adx()Z
    .locals 1

    iget-object v0, p0, LX/UzI;->A00:LX/TiH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/TiH;->A0o()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Auy()Z
    .locals 5

    iget-object v4, p0, LX/UzI;->A00:LX/TiH;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v4}, LX/TiH;->A0n()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/TiH;->A0l(Z)V

    iget-object v0, v4, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    invoke-static {v0, v4}, LX/TiH;->A05(Landroid/view/View;LX/TiH;)V

    invoke-virtual {v4, v3, v2}, LX/TiH;->A0i(LX/VZm;Z)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public synthetic ERs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
