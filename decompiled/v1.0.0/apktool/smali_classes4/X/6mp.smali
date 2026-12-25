.class public final LX/6mp;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/VcP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/6mp;->A00:LX/VcP;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x7f8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/UBA;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/VcP;

    move-result-object v0

    iput-object v0, p0, LX/6mp;->A00:LX/VcP;

    :cond_0
    invoke-interface {v0}, LX/VcP;->enable()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/6mp;->A00:LX/VcP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VcP;->disable()V

    return-void
.end method
