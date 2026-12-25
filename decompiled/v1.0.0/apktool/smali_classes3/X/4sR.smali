.class public abstract LX/4sR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/4sQ;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/530;

    invoke-direct {v0, p1, p2, v1}, LX/530;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/4sS;

    invoke-direct {v0, p1, p2}, LX/4sS;-><init>(LX/4sQ;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
