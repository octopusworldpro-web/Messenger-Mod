.class public final LX/W0I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhQ;
.implements LX/0Tv;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Yh0;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8P1;LX/Yh0;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/W0I;->A02:LX/Yh0;

    iput-object p3, p0, LX/W0I;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/W0I;->A01:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/W0I;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/W0I;->A02:LX/Yh0;

    iget-object v1, p0, LX/W0I;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/W0I;->A01:LX/8P1;

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vrx;->A02(Landroid/content/Context;LX/0GM;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Yh0;->AtZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public bridge F8W(LX/0GI;)V
    .locals 0

    return-void
.end method

.method public FUd(LX/0GI;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W0I;->A00:Z

    return-void
.end method

.method public FVo(LX/0GM;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/W0I;->A02:LX/Yh0;

    iget-object v1, p0, LX/W0I;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/W0I;->A01:LX/8P1;

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vrx;->A02(Landroid/content/Context;LX/0GM;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Yh0;->AtZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge Ffl(LX/0P2;LX/0GI;)V
    .locals 0

    return-void
.end method
