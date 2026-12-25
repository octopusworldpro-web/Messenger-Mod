.class public final LX/WCS;
.super LX/XP9;
.source ""


# instance fields
.field public final synthetic A00:LX/XmV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/Xmw;LX/XmV;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v8, 0x1

    move-object v2, p0

    iput-object p4, p0, LX/WCS;->A00:LX/XmV;

    const v6, 0x7f04003b

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, LX/XP9;-><init>(Landroid/content/Context;Landroid/view/View;LX/Xmw;IIZ)V

    const v0, 0x800005

    iput v0, p0, LX/XP9;->A00:I

    iget-object v1, p4, LX/XmV;->A0I:LX/XmQ;

    iput-object v1, p0, LX/XP9;->A04:LX/Yf5;

    iget-object v0, p0, LX/XP9;->A03:LX/XmU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Yi1;->GHT(LX/Yf5;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02()V
    .locals 2

    iget-object v1, p0, LX/WCS;->A00:LX/XmV;

    iget-object v0, v1, LX/XmV;->A05:LX/Xmw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xmw;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/XmV;->A0C:LX/WCS;

    invoke-super {p0}, LX/XP9;->A02()V

    return-void
.end method
