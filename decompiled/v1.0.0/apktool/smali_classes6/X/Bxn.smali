.class public final LX/Bxn;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:LX/Bq2;

.field public final synthetic A02:LX/St7;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/Bq2;LX/St7;)V
    .locals 0

    iput-object p3, p0, LX/Bxn;->A02:LX/St7;

    iput-object p1, p0, LX/Bxn;->A00:Landroid/content/res/Resources;

    iput-object p2, p0, LX/Bxn;->A01:LX/Bq2;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/Bxn;->A02:LX/St7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/St7;->A00:LX/Dvd;

    invoke-interface {v0}, LX/Dvd;->Fea()V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/Bxn;->A01:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    const v0, -0xf58301

    goto :goto_0
.end method
