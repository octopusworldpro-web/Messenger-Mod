.class public final LX/Y0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdF;


# instance fields
.field public final synthetic A00:LX/8P1;


# direct methods
.method public constructor <init>(LX/8P1;)V
    .locals 0

    iput-object p1, p0, LX/Y0P;->A00:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GpF(LX/Yip;)V
    .locals 3

    iget-object v0, p0, LX/Y0P;->A00:LX/8P1;

    invoke-static {v0}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    iget-object v2, v0, LX/XPF;->A01:LX/XUy;

    move-object v0, p1

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    invoke-static {v0}, LX/Xez;->A08(Z)V

    const/16 v0, 0x21

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/XUy;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/Yip;->BRe()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, v2, LX/XUy;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    return-void
.end method
