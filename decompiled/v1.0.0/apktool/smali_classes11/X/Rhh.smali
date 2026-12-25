.class public final LX/Rhh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rhh;->$t:I

    iput-object p1, p0, LX/Rhh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 2

    iget v0, p0, LX/Rhh;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rhh;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SdK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SdK;->CZI()LX/3Wj;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/Rhh;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYo;

    const v0, 0x7f140810

    invoke-static {v1, v0}, LX/QYo;->A09(LX/QYo;I)V

    invoke-static {v1}, LX/QYo;->A07(LX/QYo;)V

    return-void
.end method
