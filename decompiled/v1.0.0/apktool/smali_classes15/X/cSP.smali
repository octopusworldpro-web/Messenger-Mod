.class public final LX/cSP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRN;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRN;LX/cSO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cSP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cSP;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cSP;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static A00(LX/cSP;)LX/fRN;
    .locals 0

    iget-object p0, p0, LX/cSP;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/fRN;

    return-object p0
.end method


# virtual methods
.method public EtB(LX/6eS;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRN;->EtB(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public EtN(LX/6eS;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fRN;->EtN(LX/6eS;I)V

    :cond_0
    return-void
.end method

.method public EtO(LX/6eS;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fRN;->EtO(LX/6eS;J)V

    :cond_0
    return-void
.end method

.method public EtZ()V
    .locals 8

    iget-object v0, p0, LX/cSP;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cSW;

    :goto_0
    iget-object v0, p0, LX/cSP;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cSO;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_6

    iget v3, v7, LX/cSW;->A03:I

    iget-object v6, v0, LX/cSO;->A0F:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cSW;

    if-eqz v0, :cond_2

    iget v0, v0, LX/cSW;->A03:I

    if-ne v0, v3, :cond_2

    :cond_0
    :goto_2
    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRN;->EtZ()V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/9ZK;->A00(Ljava/util/Collection;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v2, 0x5

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cSW;

    invoke-interface {v6, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/cSW;->G3G()V

    :cond_4
    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ewb(LX/6eS;)V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRN;->Ewb(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRN;->F45(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public F4A(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRN;->F4A(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public F9F(LX/cR1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fRN;->F9F(LX/cR1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FS5(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRN;->FS5(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public Ffr()V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRN;->Ffr()V

    :cond_0
    return-void
.end method

.method public Fgv()V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRN;->Fgv()V

    :cond_0
    return-void
.end method

.method public FhJ(I)V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRN;->FhJ(I)V

    :cond_0
    return-void
.end method

.method public FhU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/fRN;->FhU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fiv()V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRN;->Fiv()V

    :cond_0
    return-void
.end method

.method public FjC()V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRN;->FjC()V

    :cond_0
    return-void
.end method

.method public FjR()V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRN;->FjR()V

    :cond_0
    return-void
.end method

.method public FpH(II)V
    .locals 1

    invoke-static {p0}, LX/cSP;->A00(LX/cSP;)LX/fRN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fRN;->FpH(II)V

    :cond_0
    return-void
.end method
