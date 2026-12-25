.class public final LX/Xos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/Xos;->$t:I

    iput-object p1, p0, LX/Xos;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/Xos;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xos;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p1, v1}, LX/VyY;->A04(Landroid/content/Context;Ljava/lang/String;)LX/Yob;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "CDSBloksBottomSheetController"

    const-string v0, "Cannot remove without an existing bottom sheet - no bottom sheet contains the screen ID"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/Vuq;->A00:LX/Wzy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Wzy;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v1}, LX/YiD;->G4q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/Xos;->A00:Ljava/lang/String;

    sget-object v0, LX/XR4;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    sget-object v0, LX/XR4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WB1;

    if-eqz v1, :cond_0

    const v0, 0x7f0b07b0

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/WB1;->A01:I

    invoke-virtual {v1, v0}, LX/WB1;->A02(I)V

    return-void
.end method
