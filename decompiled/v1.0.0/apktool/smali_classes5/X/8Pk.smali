.class public final LX/8Pk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6PC;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6PC;

    iput-object v0, p0, LX/8Pk;->A00:LX/6PC;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Moo;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "\u2764"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u2764\ufe0f"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0G:LX/Moo;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "\ud83d\udc4d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0J:LX/Moo;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "\ud83d\udc80"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0H:LX/Moo;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "\ud83d\udc96"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0R:LX/Moo;

    return-object v0

    :sswitch_5
    const-string/jumbo v0, "\ud83d\udcaf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0E:LX/Moo;

    return-object v0

    :sswitch_6
    const/16 v0, 0x24e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A06:LX/Moo;

    return-object v0

    :sswitch_7
    const-string/jumbo v0, "\ud83e\udd2d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A01:LX/Moo;

    return-object v0

    :sswitch_8
    const-string/jumbo v0, "\ud83d\ude02"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A05:LX/Moo;

    return-object v0

    :sswitch_9
    const-string/jumbo v0, "\ud83d\ude06"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0D:LX/Moo;

    return-object v0

    :sswitch_a
    const-string/jumbo v0, "\ud83d\ude0d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0I:LX/Moo;

    return-object v0

    :sswitch_b
    const-string/jumbo v0, "\ud83d\ude18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A03:LX/Moo;

    return-object v0

    :sswitch_c
    const-string/jumbo v0, "\ud83d\ude21"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A00:LX/Moo;

    return-object v0

    :sswitch_d
    const-string/jumbo v0, "\ud83d\ude22"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A02:LX/Moo;

    return-object v0

    :sswitch_e
    const-string/jumbo v0, "\ud83d\ude29"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0P:LX/Moo;

    return-object v0

    :sswitch_f
    const-string/jumbo v0, "\ud83d\ude2d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0F:LX/Moo;

    return-object v0

    :sswitch_10
    const-string/jumbo v0, "\ud83d\ude2e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A04:LX/Moo;

    return-object v0

    :sswitch_11
    const-string/jumbo v0, "\ud83d\ude4f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A07:LX/Moo;

    return-object v0

    :sswitch_12
    const-string/jumbo v0, "\ud83d\udc4d\ud83c\udffb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0K:LX/Moo;

    return-object v0

    :sswitch_13
    const-string/jumbo v0, "\ud83d\udc4d\ud83c\udffc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0L:LX/Moo;

    return-object v0

    :sswitch_14
    const-string/jumbo v0, "\ud83d\udc4d\ud83c\udffd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0M:LX/Moo;

    return-object v0

    :sswitch_15
    const-string/jumbo v0, "\ud83d\udc4d\ud83c\udffe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0N:LX/Moo;

    return-object v0

    :sswitch_16
    const-string/jumbo v0, "\ud83d\udc4d\ud83c\udfff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0O:LX/Moo;

    return-object v0

    :sswitch_17
    const-string/jumbo v0, "\ud83d\ude4f\ud83c\udffb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A08:LX/Moo;

    return-object v0

    :sswitch_18
    const-string/jumbo v0, "\ud83d\ude4f\ud83c\udffc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A09:LX/Moo;

    return-object v0

    :sswitch_19
    const-string/jumbo v0, "\ud83d\ude4f\ud83c\udffd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0A:LX/Moo;

    return-object v0

    :sswitch_1a
    const-string/jumbo v0, "\ud83d\ude4f\ud83c\udffe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0B:LX/Moo;

    return-object v0

    :sswitch_1b
    const-string/jumbo v0, "\ud83d\ude4f\ud83c\udfff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Y4;->A0C:LX/Moo;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2764 -> :sswitch_0
        0x5c32b -> :sswitch_1
        0x1b0bb0 -> :sswitch_2
        0x1b0be3 -> :sswitch_3
        0x1b0bf9 -> :sswitch_4
        0x1b0c12 -> :sswitch_5
        0x1b0c88 -> :sswitch_6
        0x1b0caf -> :sswitch_7
        0x1b0d65 -> :sswitch_8
        0x1b0d69 -> :sswitch_9
        0x1b0d70 -> :sswitch_a
        0x1b0d7b -> :sswitch_b
        0x1b0d84 -> :sswitch_c
        0x1b0d85 -> :sswitch_d
        0x1b0d8c -> :sswitch_e
        0x1b0d90 -> :sswitch_f
        0x1b0d91 -> :sswitch_10
        0x1b0db2 -> :sswitch_11
        0x65a1eeef -> :sswitch_12
        0x65a1eef0 -> :sswitch_13
        0x65a1eef1 -> :sswitch_14
        0x65a1eef2 -> :sswitch_15
        0x65a1eef3 -> :sswitch_16
        0x65a97871 -> :sswitch_17
        0x65a97872 -> :sswitch_18
        0x65a97873 -> :sswitch_19
        0x65a97874 -> :sswitch_1a
        0x65a97875 -> :sswitch_1b
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/net/Uri;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/8Pk;->A00(Ljava/lang/String;)LX/Moo;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/8Pk;->A00:LX/6PC;

    sget-object v1, LX/3Hi;->A00:LX/3Hi;

    new-instance v0, LX/8dk;

    invoke-direct {v0, p2}, LX/8dk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v1, v0}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v0

    invoke-virtual {v0}, LX/3EF;->Bxw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    :cond_0
    return-object v3
.end method
