.class public final LX/DeD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsq;


# instance fields
.field public final synthetic A00:LX/CQ0;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/CQ0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/DeD;->A00:LX/CQ0;

    iput-object p2, p0, LX/DeD;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es8(LX/1Wa;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/DeD;->A00:LX/CQ0;

    iget-object v2, v0, LX/CQ0;->A05:LX/fQJ;

    iget-object v1, p0, LX/DeD;->A01:Ljava/util/List;

    iget-object v0, v0, LX/CQ0;->A06:LX/VcI;

    invoke-interface {v2, v0, v1}, LX/fQJ;->Esw(LX/VcI;Ljava/util/List;)V

    return-void
.end method

.method public Es9(Landroid/view/View;LX/1Wa;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2, p3, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/DeD;->A00:LX/CQ0;

    iget-object v2, v0, LX/CQ0;->A03:LX/B6d;

    iget-object v1, v0, LX/CQ0;->A02:LX/5n9;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/CQ0;->A06:LX/VcI;

    invoke-virtual {v2, p1, v1, v0}, LX/B6d;->A00(Landroid/view/View;LX/5n9;LX/VcI;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3, p4}, LX/DeD;->Es8(LX/1Wa;Ljava/lang/String;I)V

    return-void
.end method
