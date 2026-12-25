.class public final LX/3Ha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Ha;->$t:I

    iput-object p1, p0, LX/3Ha;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget v0, p0, LX/3Ha;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3Ha;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Z3;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1Z3;->A0f(LX/1Z3;Z)V

    return v0

    :cond_0
    iget-object v0, p0, LX/3Ha;->A00:Ljava/lang/Object;

    check-cast v0, LX/2t2;

    invoke-static {v0}, LX/2t2;->A02(LX/2t2;)V

    const/4 v0, 0x1

    return v0
.end method
