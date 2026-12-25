.class public final LX/cTF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Auy;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/Auy;

.field public final A02:LX/7QI;

.field public final A03:LX/ADi;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Auy;LX/7QI;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cTF;->A01:LX/Auy;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/cTF;->A00:Landroid/util/SparseArray;

    iput-object p2, p0, LX/cTF;->A02:LX/7QI;

    new-instance v0, LX/ADi;

    invoke-direct {v0}, LX/ADi;-><init>()V

    iput-object v0, p0, LX/cTF;->A03:LX/ADi;

    iput-object p3, p0, LX/cTF;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public AtI()V
    .locals 1

    iget-object v0, p0, LX/cTF;->A01:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    return-void
.end method

.method public GDj(LX/fNx;)V
    .locals 1

    iget-object v0, p0, LX/cTF;->A01:LX/Auy;

    invoke-interface {v0, p1}, LX/Auy;->GDj(LX/fNx;)V

    return-void
.end method

.method public Gij(II)LX/fSj;
    .locals 9

    iget-object v1, p0, LX/cTF;->A00:Landroid/util/SparseArray;

    move v7, p1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cTF;->A01:LX/Auy;

    move v8, p2

    invoke-interface {v0, p1, p2}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v3

    iget-object v4, p0, LX/cTF;->A02:LX/7QI;

    iget-object v5, p0, LX/cTF;->A03:LX/ADi;

    iget-object v6, p0, LX/cTF;->A04:Ljava/lang/String;

    new-instance v2, LX/AEA;

    invoke-direct/range {v2 .. v8}, LX/AEA;-><init>(LX/fSj;LX/7QI;LX/ADi;Ljava/lang/String;II)V

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    :cond_0
    return-object v0
.end method
