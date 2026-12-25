.class public final LX/VBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReplyRowKeyboardAlignmentController$applyCorrection$4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/UaS;

.field public final synthetic A02:LX/VY6;


# direct methods
.method public constructor <init>(LX/UaS;LX/VY6;I)V
    .locals 0

    iput-object p1, p0, LX/VBx;->A01:LX/UaS;

    iput p3, p0, LX/VBx;->A00:I

    iput-object p2, p0, LX/VBx;->A02:LX/VY6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VBx;->A01:LX/UaS;

    iget v2, p0, LX/VBx;->A00:I

    iget-object v1, p0, LX/VBx;->A02:LX/VY6;

    iget v0, v3, LX/UaS;->A01:I

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/UaS;->A0A:LX/VY6;

    if-ne v0, v1, :cond_0

    invoke-static {v3, v2}, LX/UaS;->A00(LX/UaS;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/UaS;->A05(LX/UaS;LX/VY6;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/Unv;

    iget-object v0, v0, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    invoke-static {v3, v1, v2}, LX/UaS;->A03(LX/UaS;LX/VY6;I)V

    :cond_0
    return-void
.end method
