.class public abstract LX/LLK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/KPG;LX/1Wa;LX/Yip;LX/8P1;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x47

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v0, 0x3a

    const-string v3, "FLEXIBLE"

    invoke-interface {p2, v0, v3}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/L5m;->A03:LX/L5m;

    :goto_0
    iput-object v0, p0, LX/KPG;->A06:LX/L5m;

    const/16 v3, 0x2b

    const-string v0, ""

    invoke-interface {p2, v3, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    sget-object v0, LX/L6I;->A02:LX/L6I;

    :goto_1
    iput-object v0, p0, LX/KPG;->A05:LX/L6I;

    const/16 v3, 0x36

    const-string v0, "MEDIUM"

    invoke-interface {p2, v3, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/L6D;->valueOf(Ljava/lang/String;)LX/L6D;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/KPG;->A0a(LX/L6D;)V

    const/16 v0, 0x31

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/LLQ;->A00(LX/1Wa;Ljava/lang/String;)LX/LnC;

    move-result-object v0

    iput-object v0, p0, LX/KPG;->A00:LX/LnC;

    const/16 v0, 0x2c

    invoke-interface {p2, v0, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/KPG;->A0B:Z

    const/16 v0, 0x3b

    invoke-interface {p2, v0, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Lkq;->A01:LX/Lkq;

    :goto_2
    iput-object v0, p0, LX/KPG;->A03:LX/Lkq;

    const/16 v0, 0x3f

    const-wide/16 v2, 0x0

    invoke-interface {p2, v0, v2, v3}, LX/Yip;->getLong(IJ)J

    move-result-wide v4

    const-wide/16 v2, 0x1

    cmp-long v0, v4, v2

    if-ltz v0, :cond_3

    const/4 v5, 0x0

    const/16 v2, 0x45

    const/16 v0, 0x46

    invoke-interface {p2, p3, v2, v0, v1}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v4

    const/16 v2, 0x4d

    const/16 v0, 0x4e

    invoke-interface {p2, p3, v2, v0, v1}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v3

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    :cond_3
    :goto_3
    const/16 v0, 0x37

    invoke-static {p2, p3, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    invoke-static {v0}, LX/LLP;->A00(LX/Xd7;)LX/2Lz;

    move-result-object v0

    iput-object v0, p0, LX/KPG;->A07:LX/3E7;

    invoke-static {p0, p2}, LX/X2y;->A00(LX/KPK;LX/Yip;)V

    const/16 v1, 0x26

    invoke-interface {p2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "#1F203E5C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v0, 0x19ffffff

    new-instance v2, LX/LsU;

    invoke-direct {v2, v1, v0}, LX/LsU;-><init>(II)V

    if-eqz v4, :cond_6

    new-instance v2, LX/LsU;

    invoke-direct {v2, v4, v4}, LX/LsU;-><init>(II)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance v5, LX/LsU;

    invoke-direct {v5, v3, v3}, LX/LsU;-><init>(II)V

    :cond_7
    sget-object v0, LX/LQn;->A00:LX/Mfs;

    new-instance v1, LX/LZh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LZh;->A00:LX/Mfs;

    iput-object v2, v1, LX/LZh;->A01:LX/LsU;

    iput-object v5, v1, LX/LZh;->A02:LX/LsU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KPG;->A02:LX/LZh;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_0
    const-string v0, "SECONDARY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/L6I;->A06:LX/L6I;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "PRIMARY_DEEMPHASIZED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/L6I;->A03:LX/L6I;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "PRIMARY_ON_MEDIA"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/L6I;->A05:LX/L6I;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "SECONDARY_ON_MEDIA"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/L6I;->A08:LX/L6I;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "SECONDARY_ON_COLOR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/L6I;->A07:LX/L6I;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/L5m;->A02:LX/L5m;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc89092 -> :sswitch_4
        -0x2b405011 -> :sswitch_3
        -0x2914a8df -> :sswitch_2
        0x12d643e0 -> :sswitch_1
        0x755c8154 -> :sswitch_0
    .end sparse-switch
.end method
