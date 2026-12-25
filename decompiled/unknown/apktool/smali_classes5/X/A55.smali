.class public final LX/A55;
.super LX/PtQ;
.source ""


# instance fields
.field public final synthetic A00:LX/MeH;

.field public final synthetic A01:LX/Dvl;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/MeH;LX/Dvl;Ljava/lang/String;Z)V
    .locals 2

    iput-object p1, p0, LX/A55;->A00:LX/MeH;

    iput-object p2, p0, LX/A55;->A01:LX/Dvl;

    iput-boolean p4, p0, LX/A55;->A02:Z

    const/4 v1, 0x0

    const-string v0, "android.widget.Button"

    invoke-direct {p0, v1, v0, p3}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/A55;->A00:LX/MeH;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/A55;->A01:LX/Dvl;

    invoke-interface {v2, v1, v0}, LX/MeH;->EAP(Landroid/content/Context;LX/BT3;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-boolean v0, p0, LX/A55;->A02:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
