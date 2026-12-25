.class public final Lcom/facebook/messaging/model/threadkey/ThreadKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:LX/2Qi;

.field public final A07:LX/2Qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/2Qi;LX/2Qh;JJJJJ)V
    .locals 16

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    move-object/from16 v1, p1

    iput-object v1, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    move-wide/from16 v9, p3

    iput-wide v9, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-wide/from16 v5, p5

    iput-wide v5, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-wide/from16 v7, p7

    iput-wide v7, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    move-wide/from16 v3, p9

    iput-wide v3, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    move-wide/from16 v1, p11

    iput-wide v1, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v15, "Failed requirement."

    const-wide/16 v13, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    cmp-long v0, p3, v13

    if-lez v0, :cond_2

    cmp-long v0, p5, v13

    if-nez v0, :cond_1

    cmp-long v0, p9, v13

    if-nez v0, :cond_0

    cmp-long v0, p11, v13

    if-eqz v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    cmp-long v0, p5, v13

    if-nez v0, :cond_5

    cmp-long v0, p7, v13

    if-nez v0, :cond_4

    cmp-long v0, p9, v13

    if-nez v0, :cond_3

    cmp-long v0, p11, v13

    if-eqz v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    cmp-long v0, p3, v13

    if-lez v0, :cond_9

    cmp-long v0, p5, v13

    if-nez v0, :cond_8

    cmp-long v0, p7, v13

    if-nez v0, :cond_7

    cmp-long v0, p9, v13

    if-nez v0, :cond_6

    cmp-long v0, p11, v13

    if-eqz v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    cmp-long v0, p5, v13

    if-lez v0, :cond_b

    cmp-long v0, p7, v13

    if-lez v0, :cond_a

    cmp-long v0, p9, v13

    if-gtz v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    cmp-long v0, p5, v13

    if-lez v0, :cond_c

    cmp-long v0, p7, v13

    if-gtz v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    cmp-long v0, p5, v13

    if-lez v0, :cond_d

    cmp-long v0, p7, v13

    if-gtz v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    cmp-long v0, p5, v13

    if-lez v0, :cond_e

    cmp-long v0, p7, v13

    if-gtz v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    cmp-long v0, p3, v13

    if-nez v0, :cond_12

    cmp-long v0, p5, v13

    if-lez v0, :cond_11

    cmp-long v0, p7, v13

    if-lez v0, :cond_10

    cmp-long v0, p9, v13

    if-nez v0, :cond_f

    cmp-long v0, p11, v13

    if-eqz v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    cmp-long v0, p3, v13

    if-eqz v0, :cond_13

    const-wide/16 v11, -0x10

    cmp-long v0, p3, v11

    if-eqz v0, :cond_13

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    cmp-long v0, p5, v13

    if-lez v0, :cond_16

    cmp-long v0, p7, v13

    if-lez v0, :cond_15

    cmp-long v0, p9, v13

    if-nez v0, :cond_14

    cmp-long v0, p11, v13

    if-eqz v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    cmp-long v0, p3, v13

    if-nez v0, :cond_1a

    cmp-long v0, p5, v13

    if-nez v0, :cond_19

    cmp-long v0, p7, v13

    if-nez v0, :cond_18

    cmp-long v0, p9, v13

    if-lez v0, :cond_17

    cmp-long v0, p11, v13

    if-eqz v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    cmp-long v0, p5, v13

    if-nez v0, :cond_1e

    cmp-long v0, p7, v13

    if-nez v0, :cond_1d

    cmp-long v0, p9, v13

    if-nez v0, :cond_1c

    cmp-long v0, p11, v13

    if-nez v0, :cond_1b

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_a
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_a
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_9
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static final A00(LX/2Qh;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported ThreadKey type: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_2
    const/4 v0, 0x2

    return v0

    :pswitch_3
    const/4 v0, 0x5

    return v0

    :pswitch_4
    const/4 v0, 0x6

    return v0

    :pswitch_5
    const/16 v0, 0xf

    return v0

    :pswitch_6
    const/16 v0, 0x10

    return v0

    :pswitch_7
    const/16 v0, 0x12

    return v0

    :pswitch_8
    const/16 v0, 0x1b

    return v0

    :pswitch_9
    const/16 v0, 0x98

    return v0

    :pswitch_a
    const/16 v0, 0x9a

    return v0

    :pswitch_b
    const/16 v0, 0xc9

    return v0

    :pswitch_c
    const/16 v0, 0xca

    return v0

    :pswitch_d
    const/16 v0, 0xcb

    return v0

    :pswitch_e
    const/16 v0, 0xcc

    return v0

    :pswitch_f
    const/16 v0, 0xcd

    return v0

    :pswitch_10
    const/16 v0, 0xce

    return v0

    :pswitch_11
    const/16 v0, 0xe5

    return v0

    :pswitch_12
    const/16 v0, 0xe1

    return v0

    :pswitch_13
    const/16 v0, 0xcf

    return v0

    :pswitch_14
    const/16 v0, 0xe4

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_5
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_12
        :pswitch_12
        :pswitch_b
        :pswitch_e
        :pswitch_6
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public static A01(Ljava/util/List;I)J
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/2Qh;->A02:LX/2Qh;

    sget-object v1, LX/2Qi;->A02:LX/2Qi;

    const-wide/16 v3, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11

    sget-object v2, LX/2Qh;->A03:LX/2Qh;

    sget-object v1, LX/2Qi;->A02:LX/2Qi;

    const-wide/16 v3, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A04(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 2

    const-wide v0, 0x8de784bdec46L

    invoke-static {v0, v1, p0, p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0F:LX/2Qh;

    invoke-static {v0, p0, p1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0K:LX/2Qh;

    invoke-static {v0, p0, p1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    invoke-static {v0, p0, p1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    invoke-static {v0, p0, p1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11

    sget-object v2, LX/2Qh;->A08:LX/2Qh;

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v3, p0

    move-wide v7, v5

    move-wide v9, v5

    move-wide p0, v5

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    invoke-static {v0, p0, p1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11

    sget-object v2, LX/2Qh;->A0B:LX/2Qh;

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v3, p0

    move-wide v7, v5

    move-wide v9, v5

    move-wide p0, v5

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/2Qh;->A0E:LX/2Qh;

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v3, p0

    move-wide v7, v5

    move-wide v9, v5

    move-wide p0, v5

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0D(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/2Qh;->A0G:LX/2Qh;

    sget-object v1, LX/2Qi;->A02:LX/2Qi;

    const-wide/16 v3, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0E(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/2Qh;->A0H:LX/2Qh;

    sget-object v1, LX/2Qi;->A02:LX/2Qi;

    const-wide/16 v3, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    invoke-static {v0, p0, p1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0L:LX/2Qh;

    invoke-static {v0, p0, p1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11

    sget-object v2, LX/2Qh;->A0M:LX/2Qh;

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v3, p0

    move-wide v7, v5

    move-wide v9, v5

    move-wide p0, v5

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0I(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/2Qh;->A0N:LX/2Qh;

    sget-object v1, LX/2Qi;->A02:LX/2Qi;

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v3, p0

    move-wide v7, v5

    move-wide v9, v5

    move-wide p0, v5

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0J(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/2Qh;->A0O:LX/2Qh;

    sget-object v1, LX/2Qi;->A02:LX/2Qi;

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v3, p0

    move-wide v7, v5

    move-wide v9, v5

    move-wide p0, v5

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0K(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0T:LX/2Qh;

    invoke-static {v0, p0, p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    invoke-static {v0, p0, p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    invoke-static {v0, p0, p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0V:LX/2Qh;

    invoke-static {v0, p0, p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "this method is ONLY used for certain hacks in MiB. See T148624390"
    .end annotation

    sget-object v2, LX/2Qh;->A02:LX/2Qh;

    sget-object v1, LX/2Qi;->A02:LX/2Qi;

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v3, p2

    move-wide v7, v5

    move-wide v9, v5

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0P(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "this method is ONLY used for certain hacks in MiB. See T148624390"
    .end annotation

    sget-object v2, LX/2Qh;->A03:LX/2Qh;

    sget-object v1, LX/2Qi;->A02:LX/2Qi;

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v3, p2

    move-wide v7, v5

    move-wide v9, v5

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0Q(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A04:LX/2Qh;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/2Qh;->A05:LX/2Qh;

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v3, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v5, p0

    move-wide v7, p2

    move-wide p0, v3

    move-wide p2, v3

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0S(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A06:LX/2Qh;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0T(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A07:LX/2Qh;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0U(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0C:LX/2Qh;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0V(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/2Qh;->A0I:LX/2Qh;

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v3, p0

    move-wide v7, p2

    move-wide p0, v5

    move-wide p2, v5

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 9

    sget-object v2, LX/2Qh;->A0P:LX/2Qh;

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v3, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v5, p0

    move-wide v7, p2

    move-wide p0, v3

    move-wide p2, v3

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0Y(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    sget-object v0, LX/2Qh;->A0X:LX/2Qh;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v3, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v2, p0

    move-wide v9, p1

    move-wide v5, v3

    move-wide v7, v3

    move-wide p1, v3

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v3, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v2, p0

    move-wide v5, p1

    move-wide v7, p3

    move-wide p1, v3

    move-wide p3, v3

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 12

    iget-object v2, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-wide v9, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    iget-wide v5, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v7, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v11, p1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v5, p0

    if-eqz p0, :cond_25

    const-string v1, ":"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v2, v3, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v5, v2, v4}, LX/Dw9;->A1A(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/G5q;

    invoke-direct {v1, v2, v4}, LX/G5q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/7CV;

    invoke-direct {v2, v5, v1, v4}, LX/7CV;-><init>(Ljava/lang/CharSequence;LX/j4H;I)V

    const/16 v1, 0xa

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/7CV;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IL;

    invoke-static {v5, v1}, LX/Dw9;->A0l(Ljava/lang/CharSequence;LX/1IL;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/2Qh;->valueOf(Ljava/lang/String;)LX/2Qh;

    move-result-object v8

    sget-object v1, LX/2Qh;->A0P:LX/2Qh;

    const/4 v2, 0x3

    const/4 v4, 0x2

    if-ne v8, v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    sget-object v1, LX/2Qh;->A0E:LX/2Qh;

    if-ne v8, v1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    sget-object v1, LX/2Qh;->A0I:LX/2Qh;

    if-ne v8, v1, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_4

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_5

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    sget-object v1, LX/2Qh;->A0B:LX/2Qh;

    if-ne v8, v1, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_6

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    sget-object v1, LX/2Qh;->A0M:LX/2Qh;

    if-ne v8, v1, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_7

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    sget-object v6, LX/2Qh;->A0R:LX/2Qh;

    if-ne v8, v6, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_8

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    sget-object v6, LX/2Qh;->A0W:LX/2Qh;

    if-ne v8, v6, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_9

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    goto/16 :goto_2

    :cond_9
    sget-object v6, LX/2Qh;->A0V:LX/2Qh;

    if-ne v8, v6, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_a

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    sget-object v1, LX/2Qh;->A02:LX/2Qh;

    if-ne v8, v1, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_b

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_c

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0O(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    sget-object v9, LX/2Qh;->A03:LX/2Qh;

    if-ne v8, v9, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_d

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    sget-object v8, LX/2Qi;->A02:LX/2Qi;

    const-wide/16 v10, -0x1

    new-instance v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_e

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0P(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    sget-object v1, LX/2Qh;->A0O:LX/2Qh;

    if-ne v8, v1, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_f

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0J(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    sget-object v1, LX/2Qh;->A0N:LX/2Qh;

    if-ne v8, v1, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_10

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0I(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    sget-object v6, LX/2Qh;->A0A:LX/2Qh;

    if-ne v8, v6, :cond_11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_11

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    sget-object v6, LX/2Qh;->A09:LX/2Qh;

    if-ne v8, v6, :cond_12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_12

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    sget-object v6, LX/2Qh;->A0Y:LX/2Qh;

    if-ne v8, v6, :cond_13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_13

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_13
    sget-object v1, LX/2Qh;->A08:LX/2Qh;

    if-ne v8, v1, :cond_14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_14

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    sget-object v1, LX/2Qh;->A05:LX/2Qh;

    if-ne v8, v1, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_15

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_15
    sget-object v6, LX/2Qh;->A0K:LX/2Qh;

    if-ne v8, v6, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_16

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    sget-object v6, LX/2Qh;->A0T:LX/2Qh;

    if-ne v8, v6, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_17

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_17
    sget-object v6, LX/2Qh;->A0J:LX/2Qh;

    if-ne v8, v6, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_18

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_18
    sget-object v6, LX/2Qh;->A0S:LX/2Qh;

    if-ne v8, v6, :cond_19

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_19

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_19
    sget-object v6, LX/2Qh;->A0L:LX/2Qh;

    if-ne v8, v6, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_1a

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_1a
    sget-object v6, LX/2Qh;->A0U:LX/2Qh;

    if-ne v8, v6, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_1b

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    goto/16 :goto_2

    :cond_1b
    sget-object v1, LX/2Qh;->A0H:LX/2Qh;

    if-ne v8, v1, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_1c

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0E(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_1c
    sget-object v1, LX/2Qh;->A0G:LX/2Qh;

    if-ne v8, v1, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_1d

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0D(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_1d
    sget-object v6, LX/2Qh;->A0F:LX/2Qh;

    if-ne v8, v6, :cond_1e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_1e

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_1e
    sget-object v6, LX/2Qh;->A0X:LX/2Qh;

    if-ne v8, v6, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_1f

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v6, v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_1f
    sget-object v6, LX/2Qh;->A07:LX/2Qh;

    if-ne v8, v6, :cond_20

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_20

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v6, v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_3

    :cond_20
    sget-object v6, LX/2Qh;->A0C:LX/2Qh;

    if-ne v8, v6, :cond_21

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_21

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v6, v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_3

    :cond_21
    sget-object v9, LX/2Qh;->A0Q:LX/2Qh;

    if-ne v8, v9, :cond_22

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x4

    if-ne v6, v1, :cond_22

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v12

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v14

    invoke-static {v3, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v16

    sget-object v8, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v10, -0x1

    new-instance v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide/from16 v18, v10

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    goto :goto_2

    :cond_22
    sget-object v6, LX/2Qh;->A0D:LX/2Qh;

    if-ne v8, v6, :cond_23

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_23

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v6, v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_3

    :cond_23
    sget-object v6, LX/2Qh;->A06:LX/2Qh;

    if-ne v8, v6, :cond_24

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_24

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v6, v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_3

    :cond_24
    sget-object v6, LX/2Qh;->A04:LX/2Qh;

    if-ne v8, v6, :cond_25

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_25

    invoke-static {v3, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v6, v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_3

    :goto_2
    move-object v0, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iput-object v5, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception v1

    if-nez p1, :cond_25

    throw v1

    :cond_25
    return-object v0
.end method

.method public static final A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, p0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Temporary solution to avoid an excessive GraphQL fetch for the node ID. This implementation relies on knowledge of the server\'s token ID scheme, which may not necessarily stay the same."
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const-string/jumbo v0, "message_thread:"

    invoke-static {v0, v1, p0}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0n(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A02:LX/2Qi;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0o(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0N:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0G:LX/2Qh;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0X:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0C:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0W:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0V:LX/2Qh;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0w()J
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A06:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A04:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0X:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A07:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0C:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0Q:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-eq v1, v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    return-wide v0
.end method

.method public final A0x()J
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    :goto_0
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :sswitch_0
    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    goto :goto_0

    :sswitch_1
    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "msys threadKey cannot be -1"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x4 -> :sswitch_1
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
        0x8 -> :sswitch_0
        0x10 -> :sswitch_0
        0x18 -> :sswitch_0
        0x1a -> :sswitch_1
        0x1c -> :sswitch_1
        0x1e -> :sswitch_1
    .end sparse-switch
.end method

.method public final A0y()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    iget-wide v4, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "f"

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "g"

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "u"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    iget-wide v4, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string/jumbo v0, "m"

    :goto_0
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0z()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A06:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A04:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0X:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A07:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0C:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0Q:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-eq v1, v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    goto :goto_0
.end method

.method public final A10()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v7, ":"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-wide v5, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    goto :goto_3

    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-wide v5, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    goto :goto_3

    :pswitch_2
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v5, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    goto :goto_0

    :pswitch_3
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v5, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    iget-wide v5, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    :pswitch_5
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-wide v5, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final A11()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A12()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A13()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A14()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A04:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A15()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0L:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A16()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0F:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A17()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A06:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A18()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0K:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0T:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A19()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1A()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1B()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A06:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A04:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0F:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0K:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0L:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0T:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1C()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A06:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A04:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0F:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0K:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0L:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0T:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1D()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1E()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1F()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0N:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0G:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1G()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0N:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0G:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1H()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0C:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0Q:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1I()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0N:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0G:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1J()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0G:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1K()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0N:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1L()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0X:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A07:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0C:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1M()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0N:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1N()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1O()Z
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A07:LX/2Qh;

    if-eq v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1P()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    const-wide v1, 0x2c5a0cf0149ecL

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Q()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1R()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0B:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1S()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1T()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1U()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0W:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0F:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1V()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1W()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1X()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0G:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Y()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Z()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1a()Z
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0B:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0x25

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1b()Z
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0B:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0x1f

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1c()Z
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    const-wide v1, 0x8de784bdec46L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1d()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1e()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0L:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1f()Z
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    const-wide v1, 0x8de784bdec46L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1g()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0M:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1h()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0N:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1i()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1j()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1k()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0W:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0F:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1l()Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/2Qh;->A0X:LX/2Qh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/2Qh;->A0T:LX/2Qh;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/2Qh;->A0Q:LX/2Qh;

    if-ne v5, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/2Qh;->A07:LX/2Qh;

    if-eq v5, v0, :cond_2

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sget-object v0, LX/2Qh;->A0C:LX/2Qh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/2Qh;->A0Q:LX/2Qh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-eq v5, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A1m()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0T:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0Q:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1n()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1o()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1p()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0W:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0V:LX/2Qh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1q()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0X:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1r()Z
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1s()Z
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "This method will return incorrect value for CM, Armadillo and Pending/Optimisitc thread"
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
