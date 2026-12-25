.class public final LX/Q0M;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public A00:LX/65u;

.field public A01:LX/SWL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/Q0M;->A01:LX/SWL;

    iget-object v0, p0, LX/Q0M;->A00:LX/65u;

    invoke-interface {v1, v0}, LX/SWL;->F8o(LX/65u;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
