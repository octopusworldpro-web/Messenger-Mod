.class public final LX/RXy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Sfn;LX/RXY;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/RXy;->$t:I

    iput-object p1, p0, LX/RXy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/RXy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/RXy;->$t:I

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/RXy;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sfn;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Sfn;->CFp()Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/Plq;

    invoke-virtual {v2}, LX/Plq;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5lp;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/RXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/RXY;

    :cond_1
    :goto_0
    iget-object v1, v2, LX/RXY;->A05:LX/Qe7;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/RXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/RXY;

    iget-object v1, p0, LX/RXy;->A01:Ljava/lang/Object;

    check-cast v1, LX/SZS;

    if-eqz v1, :cond_1

    const-string v0, "interstitial_canceled"

    invoke-interface {v1, v0}, LX/SZS;->Asu(Ljava/lang/String;)V

    goto :goto_0
.end method
