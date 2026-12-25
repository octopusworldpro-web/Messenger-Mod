.class public final LX/Rct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic A00:Landroid/view/View$OnClickListener;

.field public final synthetic A01:LX/Q2G;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/Q2G;)V
    .locals 0

    iput-object p2, p0, LX/Rct;->A01:LX/Q2G;

    iput-object p1, p0, LX/Rct;->A00:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/Rct;->A01:LX/Q2G;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rct;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, p2, v1}, LX/Q2G;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/Q2G;)V

    return-void
.end method
