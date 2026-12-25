.class public final LX/eP0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJZ;


# instance fields
.field public A00:LX/emg;

.field public A01:LX/lTW;

.field public A02:LX/fPg;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final A00(Ljava/lang/String;FI)F
    .locals 1

    iget-object v0, p0, LX/eP0;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lUp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/lUp;->A00(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public final A01(LX/e6R;Ljava/lang/String;FI)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eP0;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lUp;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eP0;->A02:LX/fPg;

    iget-object v0, p0, LX/eP0;->A01:LX/lTW;

    invoke-interface {v1, v0, p2}, LX/fPg;->AjA(LX/lTW;Ljava/lang/String;)LX/lUp;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LX/lUp;->A01:Landroid/util/SparseArray;

    new-instance v1, LX/lOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/lOZ;->A00:F

    iput-object p1, v1, LX/lOZ;->A01:LX/e6R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public Glb(Ljava/lang/Long;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eP0;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v3

    iget-object v6, p0, LX/eP0;->A02:LX/fPg;

    long-to-int v5, v3

    iget-object v2, p0, LX/eP0;->A00:LX/emg;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    :goto_0
    invoke-interface {v6, p0, v5, v0}, LX/fPg;->Gl5(LX/eP0;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
