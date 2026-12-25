.class public final LX/3GC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/3GC;->$t:I

    iput-object p1, p0, LX/3GC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fbh()V
    .locals 2

    iget v0, p0, LX/3GC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/3GC;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ev;

    invoke-interface {v0}, LX/4Ev;->G6q()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/3GC;->A00:Ljava/lang/Object;

    check-cast v0, LX/1wm;

    iget-object v1, v0, LX/1wm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/3GC;->A00:Ljava/lang/Object;

    check-cast v0, LX/1jB;

    invoke-static {v0}, LX/1jB;->A0B(LX/1jB;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
