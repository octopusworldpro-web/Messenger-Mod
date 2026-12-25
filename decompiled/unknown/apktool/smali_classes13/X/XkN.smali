.class public final synthetic LX/XkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:LX/c4N;


# direct methods
.method public synthetic constructor <init>(LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XkN;->A02:LX/c4N;

    iput-object p2, p0, LX/XkN;->A01:LX/Vmz;

    iput-object p1, p0, LX/XkN;->A00:LX/8P1;

    iput-object p4, p0, LX/XkN;->A03:LX/c4N;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v2, p0, LX/XkN;->A02:LX/c4N;

    iget-object v6, p0, LX/XkN;->A01:LX/Vmz;

    iget-object v5, p0, LX/XkN;->A00:LX/8P1;

    iget-object v4, p0, LX/XkN;->A03:LX/c4N;

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v0

    invoke-static {v6, v5, v0, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v0

    invoke-static {v6, v5, v0, v4}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p3, :cond_0

    goto :goto_0
.end method
