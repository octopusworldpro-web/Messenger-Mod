.class public final LX/5Co;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/5Kg;


# direct methods
.method public constructor <init>(LX/5Kg;)V
    .locals 0

    iput-object p1, p0, LX/5Co;->A00:LX/5Kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x5191f8ce

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/5Co;->A00:LX/5Kg;

    invoke-interface {v0}, LX/5Kg;->FhA()V

    const v0, -0x6dcb6a75

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
