.class public final LX/i28;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iin;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/i28;->$t:I

    iput-object p2, p0, LX/i28;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/i28;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EUM(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/i28;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Ipz;

    const-class v1, LX/gG5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/gFO;

    iget-object v1, p1, LX/gFO;->A00:LX/gFv;

    iget-object v0, p0, LX/i28;->A01:Ljava/lang/Object;

    :goto_0
    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    check-cast p1, LX/Ipz;

    iget-object v1, p0, LX/i28;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/gFO;

    iget-object v1, p1, LX/gFO;->A00:LX/gFv;

    iget-object v0, p0, LX/i28;->A00:Ljava/lang/Object;

    check-cast v0, LX/i1x;

    iget-object v0, v0, LX/i1x;->A01:LX/gFv;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/i28;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
