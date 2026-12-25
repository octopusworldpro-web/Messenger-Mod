.class public final LX/XUy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/XUy;->A02:Ljava/util/Map;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/XUy;->A01:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XUy;->A00:Z

    return-void
.end method

.method public static A00(LX/XUy;LX/8P1;)V
    .locals 3

    invoke-static {p1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    iget-object v0, v0, LX/XPF;->A01:LX/XUy;

    invoke-static {v0, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Xez;->A08(Z)V

    invoke-static {p1}, LX/XPF;->A00(LX/8P1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v1

    new-instance v0, LX/Y0O;

    invoke-direct {v0, p0}, LX/Y0O;-><init>(LX/XUy;)V

    invoke-static {v0, v1}, LX/XbF;->A03(LX/YdF;LX/Yip;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(LX/Yip;)V
    .locals 2

    const/16 v0, 0x21

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XUy;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/Yip;->BRe()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/XUy;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
