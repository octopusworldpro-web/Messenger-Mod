.class public final LX/UfC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/Sx7;


# direct methods
.method public constructor <init>(LX/Sx7;)V
    .locals 0

    iput-object p1, p0, LX/UfC;->A00:LX/Sx7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0x6c4cd604

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/UfC;->A00:LX/Sx7;

    iget-object v0, v0, LX/Sx7;->A05:LX/UPM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UPM;->A01:LX/SnF;

    invoke-virtual {v0}, LX/SnF;->A06()V

    :cond_0
    const v0, -0x58cf6c53

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
