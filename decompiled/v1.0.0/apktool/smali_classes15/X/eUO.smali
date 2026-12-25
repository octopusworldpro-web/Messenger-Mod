.class public final LX/eUO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK1;


# instance fields
.field public final synthetic A00:LX/d6W;


# direct methods
.method public constructor <init>(LX/d6W;)V
    .locals 0

    iput-object p1, p0, LX/eUO;->A00:LX/d6W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FH1(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/eUO;->A00:LX/d6W;

    iget-object v0, v0, LX/d6W;->A0X:LX/cNx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/cNx;->A02(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
