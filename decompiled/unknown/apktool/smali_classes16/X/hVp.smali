.class public abstract LX/hVp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/fbd;

    invoke-direct {v1, v0}, LX/fbd;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/hVp;->A00:LX/fiu;

    const/4 v0, 0x3

    invoke-static {v0}, LX/fiu;->A00(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/hVp;->A01:LX/fiu;

    return-void
.end method

.method public static final A00(LX/gpF;Ljava/lang/Integer;)J
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-wide v0, LX/hck;->A06:J

    return-wide v0

    :sswitch_0
    iget-wide v0, p0, LX/gpF;->A0T:J

    return-wide v0

    :sswitch_1
    iget-wide v0, p0, LX/gpF;->A0R:J

    return-wide v0

    :sswitch_2
    iget-wide v0, p0, LX/gpF;->A0M:J

    return-wide v0

    :sswitch_3
    iget-wide v0, p0, LX/gpF;->A0L:J

    return-wide v0

    :sswitch_4
    iget-wide v0, p0, LX/gpF;->A0J:J

    return-wide v0

    :sswitch_5
    iget-wide v0, p0, LX/gpF;->A0I:J

    return-wide v0

    :sswitch_6
    iget-wide v0, p0, LX/gpF;->A0E:J

    return-wide v0

    :sswitch_7
    iget-wide v0, p0, LX/gpF;->A0D:J

    return-wide v0

    :sswitch_8
    iget-wide v0, p0, LX/gpF;->A09:J

    return-wide v0

    :sswitch_9
    iget-wide v0, p0, LX/gpF;->A05:J

    return-wide v0

    :sswitch_a
    iget-wide v0, p0, LX/gpF;->A04:J

    return-wide v0

    :sswitch_b
    iget-wide v0, p0, LX/gpF;->A03:J

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_b
        0x4 -> :sswitch_a
        0x5 -> :sswitch_9
        0x9 -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x18 -> :sswitch_5
        0x19 -> :sswitch_4
        0x1d -> :sswitch_3
        0x1e -> :sswitch_2
        0x25 -> :sswitch_1
        0x27 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/0Qg;J)J
    .locals 6

    const v0, -0x64310eb0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, LX/FPK;->A01(LX/0Qg;)LX/gpF;

    move-result-object v3

    iget-wide v4, v3, LX/gpF;->A0J:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_1

    iget-wide v3, v3, LX/gpF;->A09:J

    :goto_0
    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v1, LX/Ecx;->A00:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v3, v0, LX/hck;->A00:J

    :cond_0
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-wide v3

    :cond_1
    iget-wide v1, v3, LX/gpF;->A0M:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    iget-wide v3, v3, LX/gpF;->A0B:J

    goto :goto_0

    :cond_2
    iget-wide v1, v3, LX/gpF;->A0Y:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    iget-wide v3, v3, LX/gpF;->A0F:J

    goto :goto_0

    :cond_3
    iget-wide v1, v3, LX/gpF;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-wide v3, v3, LX/gpF;->A06:J

    goto :goto_0

    :cond_4
    iget-wide v1, v3, LX/gpF;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    iget-wide v3, v3, LX/gpF;->A07:J

    goto :goto_0

    :cond_5
    iget-wide v1, v3, LX/gpF;->A0K:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_6

    iget-wide v3, v3, LX/gpF;->A0A:J

    goto :goto_0

    :cond_6
    iget-wide v1, v3, LX/gpF;->A0N:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_7

    iget-wide v3, v3, LX/gpF;->A0C:J

    goto :goto_0

    :cond_7
    iget-wide v1, v3, LX/gpF;->A0Z:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_8

    iget-wide v3, v3, LX/gpF;->A0G:J

    goto :goto_0

    :cond_8
    iget-wide v1, v3, LX/gpF;->A02:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_9

    iget-wide v3, v3, LX/gpF;->A08:J

    goto :goto_0

    :cond_9
    iget-wide v1, v3, LX/gpF;->A05:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_a

    iget-wide v3, v3, LX/gpF;->A03:J

    goto :goto_0

    :cond_a
    iget-wide v1, v3, LX/gpF;->A0O:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_c

    iget-wide v1, v3, LX/gpF;->A0X:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_b

    iget-wide v3, v3, LX/gpF;->A0E:J

    goto :goto_0

    :cond_b
    iget-wide v1, v3, LX/gpF;->A0P:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_c

    iget-wide v1, v3, LX/gpF;->A0Q:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_c

    iget-wide v1, v3, LX/gpF;->A0R:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_c

    iget-wide v1, v3, LX/gpF;->A0S:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_c

    iget-wide v1, v3, LX/gpF;->A0T:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_c

    iget-wide v1, v3, LX/gpF;->A0U:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_c

    sget-wide v3, LX/hck;->A06:J

    goto/16 :goto_0

    :cond_c
    iget-wide v3, v3, LX/gpF;->A0D:J

    goto/16 :goto_0
.end method
