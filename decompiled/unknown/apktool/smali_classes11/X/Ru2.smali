.class public final LX/Ru2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vag;


# instance fields
.field public final synthetic A00:Landroid/widget/BaseAdapter;

.field public final synthetic A01:LX/RDl;


# direct methods
.method public constructor <init>(Landroid/widget/BaseAdapter;LX/RDl;)V
    .locals 0

    iput-object p2, p0, LX/Ru2;->A01:LX/RDl;

    iput-object p1, p0, LX/Ru2;->A00:Landroid/widget/BaseAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUz()V
    .locals 3

    iget-object v0, p0, LX/Ru2;->A01:LX/RDl;

    iget-object v1, v0, LX/RDl;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    iget-object v1, p0, LX/Ru2;->A00:Landroid/widget/BaseAdapter;

    new-instance v0, LX/SAt;

    invoke-direct {v0, v1}, LX/SAt;-><init>(Landroid/widget/BaseAdapter;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
