.class public final LX/SlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcJ;


# instance fields
.field public final synthetic A00:LX/cPH;

.field public final synthetic A01:LX/cOR;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/cPH;LX/cOR;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/SlO;->A01:LX/cOR;

    iput-object p3, p0, LX/SlO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SlO;->A00:LX/cPH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fes(Landroid/view/View;Ljava/lang/String;I)Z
    .locals 7

    iget-object v4, p0, LX/SlO;->A01:LX/cOR;

    iget-object v0, v4, LX/cOR;->A0C:LX/VcJ;

    iget-object v3, p0, LX/SlO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/SlO;->A00:LX/cPH;

    const/16 v6, 0x1a

    new-instance v1, LX/VQQ;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, p1, p2, v1, p3}, LX/VcJ;->Fet(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0
.end method

.method public synthetic Fet(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p4}, LX/SlO;->Fes(Landroid/view/View;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
