.class public final LX/cP6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcJ;


# instance fields
.field public final synthetic A00:LX/cP7;

.field public final synthetic A01:LX/cOF;


# direct methods
.method public constructor <init>(LX/cP7;LX/cOF;)V
    .locals 0

    iput-object p1, p0, LX/cP6;->A00:LX/cP7;

    iput-object p2, p0, LX/cP6;->A01:LX/cOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fes(Landroid/view/View;Ljava/lang/String;I)Z
    .locals 1

    const/16 v0, 0x106

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/cP6;->Fet(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0
.end method

.method public Fet(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v1, p0, LX/cP6;->A00:LX/cP7;

    iget-object v0, v1, LX/cP7;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcI;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/cP7;->A00:LX/BU9;

    if-eqz v2, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/cP6;->A01:LX/cOF;

    iget-object v0, v0, LX/cOF;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aul;

    iget-object v1, v0, LX/Aul;->A02:LX/0oe;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, p1, v3}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    return v4

    :cond_0
    return v5
.end method
