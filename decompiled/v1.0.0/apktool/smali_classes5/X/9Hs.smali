.class public final LX/9Hs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic A00:LX/9Hr;

.field public final synthetic A01:LX/9Hq;

.field public final synthetic A02:LX/4aF;


# direct methods
.method public constructor <init>(LX/9Hr;LX/9Hq;LX/4aF;)V
    .locals 0

    iput-object p3, p0, LX/9Hs;->A02:LX/4aF;

    iput-object p2, p0, LX/9Hs;->A01:LX/9Hq;

    iput-object p1, p0, LX/9Hs;->A00:LX/9Hr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/9Hs;->A02:LX/4aF;

    iget-object v1, p0, LX/9Hs;->A01:LX/9Hq;

    iget-object v0, p0, LX/9Hs;->A00:LX/9Hr;

    invoke-interface {v2, p1, p2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method
