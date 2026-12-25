.class public final LX/eEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:LX/eV3;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/eV3;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/eEd;->A00:LX/eV3;

    iput-object p2, p0, LX/eEd;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x15

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0x16

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/eEd;->A00:LX/eV3;

    iget-object v0, p0, LX/eEd;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/eV3;->A07(ZLjava/lang/Integer;)V

    return v2

    :cond_0
    iget-object v1, p0, LX/eEd;->A00:LX/eV3;

    iget-object v0, p0, LX/eEd;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/eV3;->A07(ZLjava/lang/Integer;)V

    return v2

    :cond_1
    return v3
.end method
