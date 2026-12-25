.class public final LX/CbL;
.super LX/PtQ;
.source ""


# instance fields
.field public final synthetic A00:LX/9d0;

.field public final synthetic A01:LX/Sa7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9d0;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/CbL;->A00:LX/9d0;

    iput-object p4, p0, LX/CbL;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/CbL;->A01:LX/Sa7;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p3}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CbL;->A00:LX/9d0;

    iget-object v3, v0, LX/9d0;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/CbL;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/CbL;->A01:LX/Sa7;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
