.class public final LX/RO7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RO7;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Qn4;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "emoji_basketball"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A03:LX/Qn4;

    return-object v0

    :sswitch_1
    const-string v0, "emoji_soccer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A07:LX/Qn4;

    return-object v0

    :sswitch_2
    const-string v0, "droplets"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A02:LX/Qn4;

    return-object v0

    :sswitch_3
    const-string v0, "emoji_flappy_bird"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A05:LX/Qn4;

    return-object v0

    :sswitch_4
    const-string v0, "emoji_pong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A06:LX/Qn4;

    return-object v0

    :sswitch_5
    const-string v0, "mini_sudoku"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A08:LX/Qn4;

    return-object v0

    :sswitch_6
    const-string v0, "emoji_catch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A04:LX/Qn4;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x798985a2 -> :sswitch_0
        -0x3a083c7e -> :sswitch_1
        -0x19bd3ed9 -> :sswitch_2
        0x3ec75a1 -> :sswitch_3
        0x2cb00c51 -> :sswitch_4
        0x548fc97f -> :sswitch_5
        0x68940582 -> :sswitch_6
    .end sparse-switch
.end method
