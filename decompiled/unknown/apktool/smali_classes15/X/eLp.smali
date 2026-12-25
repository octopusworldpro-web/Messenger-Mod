.class public final LX/eLp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Auy;


# instance fields
.field public final synthetic A00:LX/eU1;


# direct methods
.method public constructor <init>(LX/eU1;)V
    .locals 0

    iput-object p1, p0, LX/eLp;->A00:LX/eU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AtI()V
    .locals 2

    iget-object v1, p0, LX/eLp;->A00:LX/eU1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eU1;->A0K:Z

    return-void
.end method

.method public GDj(LX/fNx;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eLp;->A00:LX/eU1;

    iput-object p1, v0, LX/eU1;->A0C:LX/fNx;

    return-void
.end method

.method public Gij(II)LX/fSj;
    .locals 4

    iget-object v3, p0, LX/eLp;->A00:LX/eU1;

    iget-object v2, v3, LX/eU1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AD3;

    if-nez v1, :cond_0

    iget-boolean v0, v3, LX/eU1;->A0K:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/eM9;

    invoke-direct {v1}, LX/eM9;-><init>()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v3, LX/eU1;->A07:LX/BOy;

    new-instance v1, LX/cav;

    invoke-direct {v1, v0, v3, p1}, LX/cav;-><init>(LX/BOy;LX/eU1;I)V

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1
.end method
