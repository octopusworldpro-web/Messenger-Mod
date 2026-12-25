.class public final LX/Xl5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final A00:Landroid/view/View;

.field public final synthetic A01:LX/Vny;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Vny;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Xl5;->A01:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xl5;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 3

    iget-object v2, p0, LX/Xl5;->A00:Landroid/view/View;

    iget-object v1, p0, LX/Xl5;->A01:LX/Vny;

    new-instance v0, LX/YJK;

    invoke-direct {v0, p0, v1}, LX/YJK;-><init>(LX/Xl5;LX/Vny;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
