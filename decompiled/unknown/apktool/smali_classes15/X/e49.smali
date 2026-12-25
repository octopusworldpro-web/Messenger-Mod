.class public final LX/e49;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e49;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e49;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e49;->A00:LX/e49;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/e79;Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p0, LX/e79;->A03:LX/cTn;

    sget-object v0, LX/cTn;->A02:LX/cTn;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/cTn;->A07:LX/cTn;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/cTn;->A0F:LX/cTn;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/cTn;->A0G:LX/cTn;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/cTn;->A09:LX/cTn;

    if-eq v5, v0, :cond_0

    iget-object v1, p0, LX/e79;->A01:Ljava/lang/String;

    const-string v3, "meta.dav1d.av1.decoder"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/e79;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1, v3, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v2, :cond_2

    const-string v0, "Dav1dMediaCodecAdapter"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, LX/e79;->A02:LX/cV6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return v4

    :cond_4
    sget-object v0, LX/cTn;->A03:LX/cTn;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_3

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_5

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    :sswitch_1
    return v2

    :sswitch_2
    return v1

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_2
        0x13 -> :sswitch_2
        0x18 -> :sswitch_2
        0x3e -> :sswitch_2
        0x6f -> :sswitch_0
        0x70 -> :sswitch_0
        0x71 -> :sswitch_0
        0x73 -> :sswitch_1
        0x74 -> :sswitch_1
        0x77 -> :sswitch_1
        0x78 -> :sswitch_0
        0x7a -> :sswitch_1
        0x7b -> :sswitch_1
        0x81 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A01(LX/cV6;ZZZZZZ)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sparse-switch v0, :sswitch_data_1

    :cond_0
    const/4 p5, 0x1

    :sswitch_0
    return p5

    :sswitch_1
    move p3, p2

    goto :goto_0

    :sswitch_2
    move p3, p4

    :goto_0
    :sswitch_3
    if-nez p3, :cond_0

    return v1

    :sswitch_4
    return p6

    :sswitch_5
    return p7

    nop

    :sswitch_data_0
    .sparse-switch
        0x6f -> :sswitch_2
        0x70 -> :sswitch_1
        0x71 -> :sswitch_3
        0x73 -> :sswitch_1
        0x74 -> :sswitch_1
        0x81 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x12 -> :sswitch_0
        0x13 -> :sswitch_5
        0x18 -> :sswitch_0
        0x3e -> :sswitch_5
        0x77 -> :sswitch_5
        0x78 -> :sswitch_4
        0x7a -> :sswitch_5
        0x7b -> :sswitch_5
    .end sparse-switch
.end method
