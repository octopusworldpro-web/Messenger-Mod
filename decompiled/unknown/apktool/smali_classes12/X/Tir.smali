.class public final LX/Tir;
.super LX/PtQ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Y;LX/joS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Tir;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/Tir;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Tir;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Tir;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, p3, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/TbS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LX/Tir;->$t:I

    iput-object p4, p0, LX/Tir;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Tir;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Tir;->A01:Ljava/lang/Object;

    const-string v1, "android.widget.Button"

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/Tir;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tir;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Tir;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Tir;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/95S;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/Tir;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Tir;->A01:Ljava/lang/Object;

    check-cast v0, LX/joS;

    invoke-virtual {v3, v2, v0, v1}, LX/95S;->A0A(Landroid/content/Context;LX/joS;Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, LX/Tir;->$t:I

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/Tir;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v1, v1, LX/TbS;->A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    goto :goto_0
.end method
