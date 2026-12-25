.class public final LX/WCR;
.super LX/XP9;
.source ""


# instance fields
.field public final synthetic A00:LX/XmV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/WCO;LX/XmV;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object v2, p0

    iput-object p4, p0, LX/WCR;->A00:LX/XmV;

    const/4 v7, 0x0

    const v6, 0x7f04003b

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/XP9;-><init>(Landroid/content/Context;Landroid/view/View;LX/Xmw;IIZ)V

    invoke-virtual {p3}, LX/WCO;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    check-cast v0, LX/Xmy;

    iget v0, v0, LX/Xmy;->A03:I

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-eq v0, v1, :cond_1

    iget-object v0, p4, LX/XmV;->A0B:LX/WCY;

    if-nez v0, :cond_0

    iget-object v0, p4, LX/XmV;->A07:LX/Ybe;

    check-cast v0, Landroid/view/View;

    :cond_0
    iput-object v0, p0, LX/XP9;->A01:Landroid/view/View;

    :cond_1
    iget-object v1, p4, LX/XmV;->A0I:LX/XmQ;

    iput-object v1, p0, LX/XP9;->A04:LX/Yf5;

    iget-object v0, p0, LX/XP9;->A03:LX/XmU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/Yi1;->GHT(LX/Yf5;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A02()V
    .locals 2

    iget-object v1, p0, LX/WCR;->A00:LX/XmV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XmV;->A08:LX/WCR;

    invoke-super {p0}, LX/XP9;->A02()V

    return-void
.end method
