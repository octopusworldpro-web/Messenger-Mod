.class public final LX/8xi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/8xg;


# direct methods
.method public constructor <init>(LX/8xg;)V
    .locals 0

    iput-object p1, p0, LX/8xi;->A00:LX/8xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/8xi;->A00:LX/8xg;

    iget-object v1, v0, LX/8xg;->A0J:LX/DtH;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-interface {v1, p1, v0}, LX/DtH;->FKq(Landroid/view/View;I)V

    const/4 v0, 0x1

    return v0
.end method
