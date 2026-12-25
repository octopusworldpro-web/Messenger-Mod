.class public final LX/Xh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A00:LX/Xh2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xh2;

    invoke-direct {v0}, LX/Xh2;-><init>()V

    sput-object v0, LX/Xh2;->A00:LX/Xh2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_4

    check-cast v4, LX/XZt;

    iget-object v3, v4, LX/XZt;->A01:Landroid/view/View;

    iget-object v2, v4, LX/XZt;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/XZt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/XZt;->A01()V

    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz v3, :cond_1

    iget-object v0, v4, LX/XZt;->A03:LX/Yd0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/Yd0;->FGG(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
