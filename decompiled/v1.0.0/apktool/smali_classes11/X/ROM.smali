.class public final LX/ROM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2000d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROM;->A01:LX/13Y;

    const v0, 0x1021c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROM;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/ROM;->A00:Landroid/content/Context;

    sget-object v1, LX/AcU;->A05:LX/AcU;

    sget-object v2, LX/AdH;->A07:LX/AdH;

    sget-object v3, LX/AdH;->A0B:LX/AdH;

    sget-object v4, LX/AdH;->A05:LX/AdH;

    sget-object v5, LX/AdH;->A09:LX/AdH;

    sget-object v6, LX/AdH;->A0K:LX/AdH;

    sget-object v7, LX/AdH;->A0C:LX/AdH;

    filled-new-array/range {v2 .. v7}, [LX/AdH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/AcU;->A04:LX/AcU;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/AcU;->A06:LX/AcU;

    sget-object v0, LX/AdH;->A0A:LX/AdH;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/AcU;->A03:LX/AcU;

    sget-object v0, LX/AdH;->A04:LX/AdH;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/AcU;->A02:LX/AcU;

    sget-object v0, LX/AdH;->A01:LX/AdH;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/ROM;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/AdH;)I
    .locals 2

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v1, 0x0

    :pswitch_1
    return v1

    :pswitch_2
    const/4 v1, 0x2

    return v1

    :pswitch_3
    const/4 v1, 0x7

    return v1

    :pswitch_4
    const/4 v1, 0x6

    return v1

    :pswitch_5
    const/4 v1, 0x5

    return v1

    :pswitch_6
    const/4 v1, -0x2

    return v1

    :pswitch_7
    const/16 v1, 0x8

    return v1

    :pswitch_8
    const/4 v1, 0x1

    return v1

    :pswitch_9
    const/4 v1, 0x3

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
