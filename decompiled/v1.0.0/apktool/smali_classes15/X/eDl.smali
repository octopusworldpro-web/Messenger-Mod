.class public final LX/eDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/e7f;


# direct methods
.method public constructor <init>(LX/e7f;)V
    .locals 0

    iput-object p1, p0, LX/eDl;->A00:LX/e7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0x3d1911b7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/eDl;->A00:LX/e7f;

    invoke-virtual {v0}, LX/e7f;->A06()V

    const v0, 0x7d441adb

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
