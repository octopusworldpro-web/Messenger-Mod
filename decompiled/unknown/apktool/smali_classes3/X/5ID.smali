.class public final LX/5ID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/5ID;->$t:I

    iput-object p1, p0, LX/5ID;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/5ID;->$t:I

    move-object v2, p1

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x2

    :goto_0
    instance-of v0, p1, LX/5ID;

    if-eqz v0, :cond_0

    check-cast v2, LX/5ID;

    iget v0, v2, LX/5ID;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p0}, LX/5ID;->getFunctionDelegate()LX/0T5;

    move-result-object v1

    check-cast p1, LX/5KA;

    invoke-interface {p1}, LX/5KA;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v1, 0x0

    instance-of v0, p1, LX/5ID;

    if-eqz v0, :cond_1

    check-cast v2, LX/5ID;

    iget v0, v2, LX/5ID;->$t:I

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/5ID;->$t:I

    iget-object v2, p0, LX/5ID;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/4d6;

    const-string v5, "drawTrailingSlot(FF)V"

    const/4 v1, 0x2

    const-string v4, "drawTrailingSlot"

    :goto_0
    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/4d6;

    const-string v5, "setCollapseProgress(F)V"

    const/4 v1, 0x1

    const-string v4, "setCollapseProgress"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/4d8;

    const-string v5, "moveCapsule(FZ)V"

    const/4 v1, 0x2

    const-string v4, "moveCapsule"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/5ID;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
