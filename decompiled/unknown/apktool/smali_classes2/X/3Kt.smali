.class public final LX/3Kt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gx;


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Kt;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/3Kt;->A02:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v5, "Bad number format"

    const-string v4, "Mismatching number of values"

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    packed-switch v6, :pswitch_data_0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :sswitch_0
    const-string v0, "ccr"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "cor"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "ocr"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "oor"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p3, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/3Kt;->A00:D

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/4px;

    invoke-direct {v0, v5, p1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LX/4px;

    invoke-direct {v0, v4, p1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    if-ne v0, v3, :cond_3

    :try_start_1
    invoke-static {p3, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, p0, LX/3Kt;->A00:D

    invoke-static {p3, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, p0, LX/3Kt;->A01:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "Bad values order"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1, p1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void

    :catch_1
    new-instance v0, LX/4px;

    invoke-direct {v0, v5, p1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LX/4px;

    invoke-direct {v0, v4, p1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x18012 -> :sswitch_0
        0x18186 -> :sswitch_1
        0x1ad1e -> :sswitch_2
        0x1ae92 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public EmZ(LX/1AP;)Z
    .locals 5

    invoke-virtual {p1}, LX/1AP;->A01()D

    move-result-wide v3

    iget-object v1, p0, LX/3Kt;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string/jumbo v0, "oor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/3Kt;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "ocr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/3Kt;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "neq"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/3Kt;->A00:D

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_4

    :sswitch_3
    const-string/jumbo v0, "lte"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/3Kt;->A00:D

    goto :goto_2

    :sswitch_4
    const-string v0, "gte"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/3Kt;->A00:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    goto :goto_4

    :sswitch_5
    const-string v0, "cor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/3Kt;->A00:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    :goto_0
    iget-wide v1, p0, LX/3Kt;->A01:D

    goto :goto_3

    :sswitch_6
    const-string v0, "ccr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/3Kt;->A00:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    :goto_1
    iget-wide v1, p0, LX/3Kt;->A01:D

    :goto_2
    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    goto :goto_4

    :sswitch_7
    const-string/jumbo v0, "lt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/3Kt;->A00:D

    :goto_3
    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_4

    :sswitch_8
    const-string v0, "gt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/3Kt;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_4

    :sswitch_9
    const-string v0, "eq"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/3Kt;->A00:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    :goto_4
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcac -> :sswitch_9
        0xced -> :sswitch_8
        0xd88 -> :sswitch_7
        0x18012 -> :sswitch_6
        0x18186 -> :sswitch_5
        0x19118 -> :sswitch_4
        0x1a3dd -> :sswitch_3
        0x1a99a -> :sswitch_2
        0x1ad1e -> :sswitch_1
        0x1ae92 -> :sswitch_0
    .end sparse-switch
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Kt;->A03:Ljava/lang/String;

    return-object v0
.end method
