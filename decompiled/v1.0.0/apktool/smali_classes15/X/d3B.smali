.class public final LX/d3B;
.super LX/7ZI;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/7ZI;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/d3B;->A00:Ljava/lang/Integer;

    const-string v1, ": "

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "ALWAYS_VISIBLE"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "AUTO"

    goto :goto_0

    :pswitch_1
    const-string v0, "ALWAYS_HIDDEN"

    goto :goto_0

    :pswitch_2
    const-string v0, "ALWAYS_VISIBLE_UNTIL_CLICKED"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
