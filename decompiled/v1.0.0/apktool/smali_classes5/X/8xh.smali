.class public final LX/8xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/8xg;


# direct methods
.method public constructor <init>(LX/8xg;)V
    .locals 0

    iput-object p1, p0, LX/8xh;->A00:LX/8xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x55edfc6a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/8xh;->A00:LX/8xg;

    iget-object v2, v0, LX/8xg;->A0J:LX/DtH;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-interface {v2, p1, v1, v0}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    const v0, 0x5ded3c11

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void
.end method
