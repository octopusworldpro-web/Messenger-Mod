.class public final LX/eDs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/dNw;


# direct methods
.method public constructor <init>(LX/dNw;)V
    .locals 0

    iput-object p1, p0, LX/eDs;->A00:LX/dNw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0x3326ab6b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/eDs;->A00:LX/dNw;

    iget-object v0, v0, LX/dNw;->A04:LX/fRP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRP;->EBo()Z

    :cond_0
    const v0, 0x6bac31b4

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
