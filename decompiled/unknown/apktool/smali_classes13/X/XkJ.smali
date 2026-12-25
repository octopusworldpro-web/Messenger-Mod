.class public final synthetic LX/XkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public synthetic constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XkJ;->A01:LX/Vmz;

    iput-object p3, p0, LX/XkJ;->A02:LX/c4N;

    iput-object p1, p0, LX/XkJ;->A00:LX/8P1;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object v4, p0, LX/XkJ;->A01:LX/Vmz;

    iget-object v3, p0, LX/XkJ;->A02:LX/c4N;

    iget-object v2, p0, LX/XkJ;->A00:LX/8P1;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {v4, v2, v1, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    return-void
.end method
