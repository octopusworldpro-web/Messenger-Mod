.class public final LX/cVh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cVh;->$t:I

    iput-object p1, p0, LX/cVh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, LX/cVh;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cVh;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/cVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bf9;

    iget-object v0, v0, LX/Bf9;->A03:LX/BkF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/BkF;->A00()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
