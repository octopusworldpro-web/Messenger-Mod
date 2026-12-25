.class public final LX/Fh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Fh2;->$t:I

    iput-object p1, p0, LX/Fh2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/FNG;)V
    .locals 11

    iget v0, p0, LX/Fh2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Fh2;->A00:Ljava/lang/Object;

    check-cast v4, LX/F3K;

    iget-object v1, p1, LX/FNG;->A03:Ljava/util/Map;

    sget-object v0, LX/EHw;->A0O:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v0, LX/EHw;->A08:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v0, LX/EHJ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EHJ;

    iget-object v0, v0, LX/EHJ;->value:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, LX/EHJ;->A03:LX/EHJ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/EHJ;->A02:LX/EHJ;

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, v4, LX/F3K;->A01:Landroid/os/Handler;

    new-instance v1, LX/G2i;

    invoke-direct {v1, v4, v5}, LX/G2i;-><init>(LX/F3K;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/FNG;->A02:Ljava/util/Map;

    sget-object v0, LX/EHw;->A0P:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/FLI;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v5, LX/FLI;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/Fh2;->A00:Ljava/lang/Object;

    check-cast v4, LX/E6j;

    sget-object v1, LX/E6j;->A0I:Ljava/util/List;

    iget-object v3, v4, LX/E6j;->A01:LX/F8y;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/F8y;->A0O:LX/Dvv;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/El7;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/El7;->A0O:LX/Dvv;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_0
    iget-object v1, v3, LX/F8y;->A0O:LX/Dvv;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/El7;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/El7;->A0K:LX/Dvv;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object v3, v4, LX/E6j;->A00:Landroid/os/Handler;

    new-instance v1, LX/G46;

    invoke-direct {v1, v5, v4, v2, v0}, LX/G46;-><init>(LX/FLI;LX/E6j;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    move-object v2, v0

    if-eqz v3, :cond_3

    goto :goto_0

    :pswitch_1
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, p1, LX/FNG;->A02:Ljava/util/Map;

    const-string v0, "eventType"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_2
    sget-object v0, LX/EHw;->A0T:LX/EHw;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "timeOrigin"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, p0, LX/Fh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    iget-object v6, v0, LX/E6y;->A0H:LX/FIE;

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :cond_5
    move-object v1, v9

    goto :goto_2

    :sswitch_0
    const-string v0, "pageHide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/FIE;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/FIE;->A02:Ljava/lang/Double;

    invoke-static {v0, v4, v5}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/FIE;->A03:Ljava/lang/Double;

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_6
    iput-object v0, v6, LX/FIE;->A03:Ljava/lang/Double;

    goto :goto_4

    :sswitch_1
    const-string v0, "scrollEnd"

    goto :goto_3

    :sswitch_2
    const-string v0, "click"

    goto :goto_3

    :sswitch_3
    const-string v0, "keyDown"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :sswitch_4
    const-string v0, "pageShow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EHw;->A0I:LX/EHw;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/FIE;->A02:Ljava/lang/Double;

    invoke-static {v0, v4, v5}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/FIE;->A00:D

    iput-object v9, v6, LX/FIE;->A03:Ljava/lang/Double;

    iput-object v8, v6, LX/FIE;->A02:Ljava/lang/Double;

    :cond_7
    iget-object v0, v6, LX/FIE;->A02:Ljava/lang/Double;

    invoke-static {v0, v4, v5}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v7, v6, LX/FIE;->A04:Z

    :cond_8
    iget-boolean v0, v6, LX/FIE;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/FIE;->A02:Ljava/lang/Double;

    invoke-static {v0, v4, v5}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :sswitch_5
    const-string v0, "documentInitialized"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/FIE;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-static {v0, v4, v5}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/FIE;->A00:D

    iput-object v9, v6, LX/FIE;->A03:Ljava/lang/Double;

    :cond_9
    iput-object v8, v6, LX/FIE;->A02:Ljava/lang/Double;

    iput-boolean v7, v6, LX/FIE;->A04:Z

    :cond_a
    :goto_4
    invoke-static {v6, v2, v3}, LX/FIE;->A00(LX/FIE;D)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/FNG;->A02:Ljava/util/Map;

    sget-object v0, LX/EHw;->A0S:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EHw;->A02:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EHw;->A0R:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EHw;->A0A:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EHw;->A0B:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EHw;->A0T:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/EHw;->A0D:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/EHw;->A0Y:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Fh2;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6b;

    iget v0, v1, LX/E6b;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/E6b;->A00:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x30a2105f -> :sswitch_3
        -0x2025b147 -> :sswitch_5
        0x5a5c588 -> :sswitch_2
        0x18e69ace -> :sswitch_1
        0x3334d471 -> :sswitch_0
        0x3339d22c -> :sswitch_4
    .end sparse-switch
.end method
