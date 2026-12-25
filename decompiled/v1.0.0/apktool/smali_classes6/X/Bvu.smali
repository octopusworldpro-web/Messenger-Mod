.class public final LX/Bvu;
.super LX/KHz;
.source ""


# instance fields
.field public final synthetic A00:LX/Bvf;


# direct methods
.method public constructor <init>(LX/Bvf;)V
    .locals 0

    iput-object p1, p0, LX/Bvu;->A00:LX/Bvf;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bvu;->A00:LX/Bvf;

    iget-object v0, v0, LX/Bvf;->A00:LX/Bvg;

    iget-object v0, v0, LX/Bvg;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
