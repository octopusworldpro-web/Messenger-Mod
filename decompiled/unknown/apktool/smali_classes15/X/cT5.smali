.class public final LX/cT5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cT5;->$t:I

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/cT5;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cT5;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    iget v0, p0, LX/cT5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/cT5;->A00:Ljava/lang/String;

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/cT5;->A00:Ljava/lang/String;

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/cT5;->A00:Ljava/lang/String;

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/cT5;->A00:Ljava/lang/String;

    const/high16 v0, -0x80000000

    new-instance v2, LX/ADE;

    invoke-direct {v2, p1, v1, v0}, LX/ADE;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
