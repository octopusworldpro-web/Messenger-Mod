.class public final LX/RdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RdK;->$t:I

    iput-object p1, p0, LX/RdK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    iget v0, p0, LX/RdK;->$t:I

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-eqz v0, :cond_3

    const v0, 0x7f0b005c

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/RdK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5n;

    iget-object v0, v1, LX/Q5n;->A06:LX/SZq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZq;->GCe()V

    :cond_0
    invoke-static {v1, v3}, LX/Q5n;->A04(LX/Q5n;Z)V

    sget-boolean v0, LX/Qp3;->A01:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/Qp3;->A00:LX/RDM;

    if-eqz v2, :cond_1

    sput-boolean v3, LX/Qp3;->A01:Z

    iget-object v0, v2, LX/RDM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKv;

    iget-object v0, v2, LX/RDM;->A01:LX/1C4;

    invoke-virtual {v1, v0}, LX/RKv;->A02(LX/1C4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/RDM;->A03:LX/W3J;

    :goto_0
    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, v2, LX/RDM;->A02:LX/W3J;

    goto :goto_0

    :cond_3
    const v0, 0x7f0b138e

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/RdK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5i;

    invoke-static {v0}, LX/Q5i;->A04(LX/Q5i;)V

    goto :goto_1

    :cond_4
    return v3
.end method
