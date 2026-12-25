.class public final LX/Iwx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# direct methods
.method public static final A00(LX/KAR;)LX/Iwx;
    .locals 2

    invoke-interface {p0}, LX/KAR;->BmI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/KAR;->BmI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p0}, LX/KAR;->EOD()Z

    move-result v0

    invoke-interface {p0}, LX/KAR;->DPi()V

    new-instance p0, LX/Iwx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Iwx;->A00:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/Iwx;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :sswitch_0
    const-string v0, "WITHIN_A_DAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_1
    const-string v0, "WITHIN_MINUTES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_2
    const-string v0, "WITHIN_FEW_HOURS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_3
    const-string v0, "WITHIN_HOUR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_4
    const-string v0, "INSTANTLY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x582bb0f2 -> :sswitch_4
        -0x3f6f66c8 -> :sswitch_3
        -0x24c6ef6c -> :sswitch_2
        -0x707b315 -> :sswitch_1
        0x5126edaa -> :sswitch_0
    .end sparse-switch
.end method
