.class public final LX/f9P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/f9P;->$t:I

    iput-object p1, p0, LX/f9P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/f9P;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/f9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/e80;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/e80;->A04(LX/e80;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/f9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/eU2;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/eU2;->A0f(LX/eU2;Ljava/lang/Throwable;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
