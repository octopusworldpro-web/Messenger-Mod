.class public final LX/V3N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/V3N;->$t:I

    iput-object p1, p0, LX/V3N;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/V3N;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, LX/V3N;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/V3N;->A01:Ljava/lang/Object;

    check-cast v0, LX/WtJ;

    iget-object v0, v0, LX/WtJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/V3N;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/V3N;->A01:Ljava/lang/Object;

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/V3N;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/V3N;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tz1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Tz1;->A02:Z

    iget-object v0, p0, LX/V3N;->A01:Ljava/lang/Object;

    check-cast v0, LX/U4d;

    iget-object v0, v0, LX/U4d;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
