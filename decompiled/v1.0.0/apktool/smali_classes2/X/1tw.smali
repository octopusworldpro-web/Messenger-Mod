.class public final LX/1tw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8De;


# instance fields
.field public final synthetic A00:LX/1rh;


# direct methods
.method public constructor <init>(LX/1rh;)V
    .locals 0

    iput-object p1, p0, LX/1tw;->A00:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ew6()V
    .locals 2

    iget-object v1, p0, LX/1tw;->A00:LX/1rh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1rh;->A06:Landroid/view/View;

    invoke-static {v1}, LX/1rh;->A0Y(LX/1rh;)V

    invoke-static {v1}, LX/1rh;->A0b(LX/1rh;)V

    return-void
.end method

.method public Ew7(Landroid/view/View;Ljava/lang/Class;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1tw;->A00:LX/1rh;

    iput-object p1, v1, LX/1rh;->A06:Landroid/view/View;

    invoke-static {v1}, LX/1rh;->A0Y(LX/1rh;)V

    invoke-static {v1}, LX/1rh;->A0W(LX/1rh;)V

    new-instance v0, LX/4QA;

    invoke-direct {v0, v1}, LX/4QA;-><init>(LX/1rh;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
