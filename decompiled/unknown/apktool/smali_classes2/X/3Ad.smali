.class public final LX/3Ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Yz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/23L;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/3Ad;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ad;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3Ad;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/2LY;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/3Ad;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/3Ad;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/3Ad;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/2a8;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/3Ad;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/3Ad;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/3Ad;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/8Ub;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/3Ad;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/3Ad;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/3Ad;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    return-void
.end method

.method public static A00(LX/1Wa;Ljava/lang/Object;Ljava/lang/String;)LX/2Lz;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, p0, v1, p1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A01(LX/1UW;LX/1Wa;LX/3Ad;I)V
    .locals 3

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Boolean"

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object p2, p2, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide v0, 0x40000000000L

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0f:Ljava/lang/CharSequence;

    return-void

    :pswitch_2
    iget-object v0, p2, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v1

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v1, LX/1UX;->A0D:I

    return-void

    :pswitch_3
    iget-object p2, p2, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide v0, 0x2000000000L

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0k:Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p2, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Long;

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide v0, 0x1000000000L

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0j:Ljava/lang/Long;

    return-void

    :pswitch_5
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.VirtualViewKeyboardFocusChangedEvent, kotlin.Unit>"

    invoke-static {p1, v1, v0}, LX/3Ad;->A00(LX/1Wa;Ljava/lang/Object;Ljava/lang/String;)LX/2Lz;

    move-result-object p2

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide v0, 0x80000000L

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0V:LX/3E7;

    return-void

    :pswitch_6
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.PerformActionForVirtualViewEvent, kotlin.Boolean>"

    invoke-static {p1, v1, v0}, LX/3Ad;->A00(LX/1Wa;Ljava/lang/Object;Ljava/lang/String;)LX/2Lz;

    move-result-object p2

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide v0, 0x100000000L

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0R:LX/3E7;

    return-void

    :pswitch_7
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.SendAccessibilityEventUncheckedEvent, kotlin.Unit>"

    invoke-static {p1, v1, v0}, LX/3Ad;->A00(LX/1Wa;Ljava/lang/Object;Ljava/lang/String;)LX/2Lz;

    move-result-object p2

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0Y:LX/3E7;

    return-void

    :pswitch_8
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.SendAccessibilityEventEvent, kotlin.Unit>"

    invoke-static {p1, v1, v0}, LX/3Ad;->A00(LX/1Wa;Ljava/lang/Object;Ljava/lang/String;)LX/2Lz;

    move-result-object p2

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0X:LX/3E7;

    return-void

    :pswitch_9
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnRequestSendAccessibilityEventEvent, kotlin.Boolean>"

    invoke-static {p1, v1, v0}, LX/3Ad;->A00(LX/1Wa;Ljava/lang/Object;Ljava/lang/String;)LX/2Lz;

    move-result-object p2

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0U:LX/3E7;

    return-void

    :pswitch_a
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnPopulateAccessibilityNodeEvent, kotlin.Unit>"

    invoke-static {p1, v1, v0}, LX/3Ad;->A00(LX/1Wa;Ljava/lang/Object;Ljava/lang/String;)LX/2Lz;

    move-result-object p2

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide/32 v0, 0x20000000

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0T:LX/3E7;

    return-void

    :pswitch_b
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnPopulateAccessibilityEventEvent, kotlin.Unit>"

    invoke-static {p1, v1, v0}, LX/3Ad;->A00(LX/1Wa;Ljava/lang/Object;Ljava/lang/String;)LX/2Lz;

    move-result-object p2

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0S:LX/3E7;

    return-void

    :pswitch_c
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnInitializeAccessibilityEventEvent, kotlin.Unit>"

    invoke-static {p1, v1, v0}, LX/3Ad;->A00(LX/1Wa;Ljava/lang/Object;Ljava/lang/String;)LX/2Lz;

    move-result-object p2

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object p1

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object p2, p1, LX/1UX;->A0P:LX/3E7;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(LX/1UW;LX/1Wa;LX/3Ad;I)V
    .locals 6

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Boolean"

    const/4 v3, 0x1

    const/4 v5, 0x0

    sparse-switch p3, :sswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p2, LX/3Ad;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/1UW;->A09:Ljava/lang/Object;

    return-void

    :sswitch_1
    iget-object v0, p2, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast v0, LX/3an;

    invoke-virtual {p0, v0}, LX/1UW;->A0C(LX/3an;)V

    return-void

    :sswitch_2
    iget-object v5, p2, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide v0, 0x200000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0n:Ljava/lang/String;

    return-void

    :sswitch_3
    iget-object v2, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<android.graphics.Rect, android.graphics.Rect>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v1

    iget-object v0, v1, LX/2LN;->A0L:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/2LN;->A0L:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_4
    iget-object v0, p2, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v1

    const/4 v0, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput v0, v1, LX/1UX;->A0E:I

    return-void

    :sswitch_5
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x40000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput v5, v4, LX/1UX;->A08:I

    return-void

    :sswitch_6
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v0

    iput-object v1, v0, LX/1UX;->A0o:Ljava/lang/String;

    return-void

    :sswitch_7
    iget-object v2, p2, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/StateListAnimator;

    invoke-static {p0}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, LX/2LN;->A04:I

    iput-object v2, v1, LX/2LN;->A06:Landroid/animation/StateListAnimator;

    return-void

    :sswitch_8
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/3Yc;

    if-eqz v0, :cond_3

    check-cast v1, LX/3Yc;

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1UX;->A02(LX/3Yc;)V

    return-void

    :sswitch_9
    iget-object v1, p2, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/2Lz;

    invoke-direct {v0, p1, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_2
    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0M:LX/3E7;

    :cond_3
    return-void

    :sswitch_a
    iget-object v0, p2, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v2

    iget v1, v2, LX/2LN;->A04:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LN;->A04:I

    iput-boolean v3, v2, LX/2LN;->A0P:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_a
        0xa -> :sswitch_8
        0xb -> :sswitch_9
        0x11 -> :sswitch_7
        0x13 -> :sswitch_6
        0x15 -> :sswitch_5
        0x19 -> :sswitch_4
        0x1a -> :sswitch_3
        0x1b -> :sswitch_2
        0x1d -> :sswitch_1
        0x1e -> :sswitch_0
    .end sparse-switch
.end method

.method public static A03(LX/1UW;LX/1Wa;LX/3Ad;I)V
    .locals 7

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p2, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1UW;->Go8(Z)V

    return-void

    :pswitch_2
    iget-object v0, p2, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1UW;->EYX(Z)V

    return-void

    :pswitch_3
    iget-object v6, p2, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.flexbox.BorderConfiguration"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/3jn;

    iget-object v5, p1, LX/1Wa;->A0E:LX/1Wc;

    new-instance v4, LX/9mI;

    invoke-direct {v4, p1}, LX/9mI;-><init>(LX/1Wa;)V

    iget-object v0, v6, LX/3jn;->A01:LX/1Z2;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/1Z2;->A00:J

    sget-object v1, LX/2LD;->A02:LX/2LD;

    invoke-static {v5, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/9mI;->A08(LX/2LD;I)V

    :cond_0
    iget-object v0, v6, LX/3jn;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v4, v0, v1}, LX/9mI;->A07(LX/2LD;I)V

    :cond_1
    iget-object v0, v6, LX/3jn;->A00:LX/1Z2;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v5, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-virtual {v4, v0}, LX/9mI;->A04(I)V

    :cond_2
    invoke-virtual {v4}, LX/9mI;->A01()LX/1Ux;

    move-result-object v2

    invoke-static {p0}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, LX/2LN;->A04:I

    iput-object v2, v1, LX/2LN;->A09:LX/1Ux;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public ACi(LX/1UW;LX/1Wa;)V
    .locals 8

    iget v0, p0, LX/3Ad;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Ad;->A00:Ljava/lang/Object;

    check-cast v0, LX/23L;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Boolean"

    packed-switch v0, :pswitch_data_1

    :pswitch_0
    invoke-static {p1, p2, p0, v0}, LX/3Ad;->A02(LX/1UW;LX/1Wa;LX/3Ad;I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/2Lz;

    invoke-direct {v0, p2, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_1
    iget-object v4, p1, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_2

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p1, LX/1UW;->A08:LX/1UX;

    :cond_2
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0K:LX/3E7;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/1UX;->A0p:Ljava/util/List;

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Ad;->A00:Ljava/lang/Object;

    check-cast v0, LX/2a8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_3
    invoke-static {p1, p2, p0, v0}, LX/3Ad;->A03(LX/1UW;LX/1Wa;LX/3Ad;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/2LQ;

    invoke-virtual {p1, v0}, LX/1UW;->AAu(LX/2LQ;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/2LD;

    invoke-virtual {p1, v0}, LX/1UW;->ElI(LX/2LD;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/2aI;

    invoke-virtual {p1, v0}, LX/1UW;->Fvf(LX/2aI;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Ux;

    invoke-static {p1}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v1

    if-eqz v2, :cond_0

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, LX/2LN;->A04:I

    iput-object v2, v1, LX/2LN;->A09:LX/1Ux;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide v0, 0x100000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-boolean v5, v4, LX/1UX;->A0s:Z

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Pair<kotlin.Int, android.graphics.Paint?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    iget-object v1, p1, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_4

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, p1, LX/1UW;->A07:LX/2LN;

    :cond_4
    iput v3, v1, LX/2LN;->A03:I

    iput-object v2, v1, LX/2LN;->A07:Landroid/graphics/Paint;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, LX/1UW;->A08:LX/1UX;

    if-nez v1, :cond_5

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    iput-object v1, p1, LX/1UW;->A08:LX/1UX;

    :cond_5
    const/4 v0, 0x2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    iput v0, v1, LX/1UX;->A0B:I

    return-void

    :pswitch_b
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, LX/1UW;->A08(Landroid/view/ViewOutlineProvider;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type android.util.SparseArray<kotlin.Any>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, LX/1UW;->A07(Landroid/util/SparseArray;)V

    return-void

    :pswitch_d
    iget-object v5, p0, LX/3Ad;->A01:Ljava/lang/Object;

    iget-object v4, p1, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_7

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p1, LX/1UW;->A08:LX/1UX;

    :cond_7
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0l:Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v1, p0, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, p1, LX/1UW;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/1UW;->A01:I

    iput-object v1, p1, LX/1UW;->A0A:Ljava/lang/String;

    return-void

    :pswitch_f
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, LX/1UW;->A08:LX/1UX;

    if-nez v1, :cond_8

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    iput-object v1, p1, LX/1UW;->A08:LX/1UX;

    :cond_8
    const/4 v0, 0x2

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput v0, v1, LX/1UX;->A0G:I

    return-void

    :pswitch_10
    iget-object v1, p0, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, p2, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v4, p1, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_b

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p1, LX/1UW;->A08:LX/1UX;

    :cond_b
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0Z:LX/3E7;

    return-void

    :pswitch_11
    iget-object v1, p0, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_c

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_c
    iget-object v4, p1, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_d

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p1, LX/1UW;->A08:LX/1UX;

    :cond_d
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x40000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0N:LX/3E7;

    return-void

    :pswitch_12
    iget-object v1, p0, LX/3Ad;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_e

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_e
    iget-object v4, p1, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_f

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p1, LX/1UW;->A08:LX/1UX;

    :cond_f
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0O:LX/3E7;

    return-void

    :pswitch_13
    iget-object v2, p0, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_10

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, p1, LX/1UW;->A07:LX/2LN;

    :cond_10
    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/2LN;->A04:I

    iput-object v2, v1, LX/2LN;->A08:Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_14
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, LX/1UW;->A08:LX/1UX;

    if-nez v1, :cond_11

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    iput-object v1, p1, LX/1UW;->A08:LX/1UX;

    :cond_11
    const/4 v0, 0x2

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    :cond_12
    iput v0, v1, LX/1UX;->A0C:I

    return-void

    :pswitch_15
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_13

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, p1, LX/1UW;->A07:LX/2LN;

    :cond_13
    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/2LN;->A04:I

    iput-boolean v2, v1, LX/2LN;->A0Q:Z

    return-void

    :pswitch_16
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-boolean v5, v4, LX/1UX;->A0r:Z

    return-void

    :pswitch_17
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p1, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_14

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p1, LX/1UW;->A08:LX/1UX;

    :cond_14
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x800000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-boolean v5, v4, LX/1UX;->A0q:Z

    return-void

    :pswitch_18
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v1

    const/4 v0, 0x2

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    :cond_15
    iput v0, v1, LX/1UX;->A0A:I

    return-void

    :pswitch_19
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, LX/1UW;->A06(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_1a
    iput-boolean v2, p1, LX/1UW;->A0B:Z

    return-void

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Ad;->A00:Ljava/lang/Object;

    check-cast v0, LX/2LY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Int"

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.CharSequence"

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Boolean"

    packed-switch v3, :pswitch_data_3

    :pswitch_1c
    invoke-static {p1, p2, p0, v3}, LX/3Ad;->A01(LX/1UW;LX/1Wa;LX/3Ad;I)V

    return-void

    :pswitch_1d
    iget-object v5, p0, LX/3Ad;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide v0, 0x20000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0h:Ljava/lang/CharSequence;

    return-void

    :pswitch_1e
    iget-object v5, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v5, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide v0, 0x8000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0i:Ljava/lang/Integer;

    return-void

    :pswitch_1f
    iget-object v5, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide v0, 0x4000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0d:Ljava/lang/CharSequence;

    return-void

    :pswitch_20
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, LX/1UW;->A08:LX/1UX;

    if-nez v1, :cond_16

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    iput-object v1, p1, LX/1UW;->A08:LX/1UX;

    :cond_16
    const/4 v0, 0x2

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    :cond_17
    iput v0, v1, LX/1UX;->A0F:I

    return-void

    :pswitch_21
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_18

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, p1, LX/1UW;->A07:LX/2LN;

    :cond_18
    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2LN;->A04:I

    iput v2, v1, LX/2LN;->A02:I

    return-void

    :pswitch_22
    iget-object v5, p0, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.FocusOrderModel"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/9V3;

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide v0, 0x800000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0a:LX/9V3;

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v6

    iget-object v5, v5, LX/9V3;->A02:Ljava/lang/String;

    const v4, 0x7f0b0475

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, v6, LX/1UX;->A0H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/1UX;->A0H:J

    iget-object v0, v6, LX/1UX;->A0I:Landroid/util/SparseArray;

    if-nez v0, :cond_19

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/1UX;->A0I:Landroid/util/SparseArray;

    :cond_19
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_23
    iget-object v5, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v4, p1, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_1a

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p1, LX/1UW;->A08:LX/1UX;

    :cond_1a
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0g:Ljava/lang/CharSequence;

    return-void

    :pswitch_24
    iget-object v5, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v4, p1, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_1b

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p1, LX/1UW;->A08:LX/1UX;

    :cond_1b
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0e:Ljava/lang/CharSequence;

    return-void

    :pswitch_25
    iget-object v5, p0, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    iget-object v4, p1, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_1c

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p1, LX/1UW;->A08:LX/1UX;

    :cond_1c
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0m:Ljava/lang/String;

    return-void

    :pswitch_26
    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, LX/1UW;->A08:LX/1UX;

    if-nez v1, :cond_1d

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    iput-object v1, p1, LX/1UW;->A08:LX/1UX;

    :cond_1d
    const/4 v0, 0x2

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    iput v0, v1, LX/1UX;->A09:I

    return-void

    :pswitch_27
    iget-object v2, p0, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.PerformAccessibilityActionEvent, kotlin.Boolean>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, p2, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/1UW;->A0A(LX/3E7;)V

    return-void

    :pswitch_28
    iget-object v1, p0, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnInitializeAccessibilityNodeInfoEvent, kotlin.Unit>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, p2, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p1, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_1f

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p1, LX/1UW;->A08:LX/1UX;

    :cond_1f
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0Q:LX/3E7;

    return-void

    :pswitch_29
    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Ad;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Ub;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit.DelegateBinder<kotlin.Any, kotlin.Any, kotlin.Any>"

    if-eq v1, v2, :cond_24

    if-eq v1, v4, :cond_22

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    iget-object v3, p0, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.binders.DeferredBinderData"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/3hR;

    iget-object v0, v3, LX/3hR;->A02:[Ljava/lang/Object;

    new-instance v2, LX/XMS;

    invoke-direct {v2, p2, v0}, LX/XMS;-><init>(LX/1Wa;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/3hR;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/3hR;->A00:LX/VlU;

    invoke-static {v0, v2, v1}, LX/8Uc;->A00(LX/VlU;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v3

    iput-boolean v4, p1, LX/1UW;->A0B:Z

    invoke-static {p1}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v2

    iget-object v1, v2, LX/2LN;->A0M:Ljava/util/Map;

    if-nez v1, :cond_20

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_20
    iget-object v0, v3, LX/1TT;->A00:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->CHt()LX/4Fj;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/2LN;->A0M:Ljava/util/Map;

    return-void

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v3, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/1TT;

    invoke-static {p1}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v2

    iget-object v1, v2, LX/2LN;->A0O:Ljava/util/Map;

    if-nez v1, :cond_23

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_23
    iget-object v0, v3, LX/1TT;->A00:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->CHt()LX/4Fj;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/2LN;->A0O:Ljava/util/Map;

    return-void

    :cond_24
    iget-object v3, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/1TT;

    invoke-static {p1}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v2

    iget-object v1, v2, LX/2LN;->A0N:Ljava/util/Map;

    if-nez v1, :cond_25

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_25
    iget-object v0, v3, LX/1TT;->A00:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->CHt()LX/4Fj;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/2LN;->A0N:Ljava/util/Map;

    return-void

    :pswitch_2a
    iget-object v1, p0, LX/3Ad;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.yoga.YogaDirection"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/2ah;

    invoke-static {v1}, LX/2aq;->A00(LX/2ah;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/1UW;->EeB(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_29
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_8
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_b
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2a
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1c
        :pswitch_28
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_27
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_20
        :pswitch_1c
        :pswitch_1c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/3Ad;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eq p0, p1, :cond_1

    const/4 v1, 0x3

    :goto_0
    instance-of v0, p1, LX/3Ad;

    if-eqz v0, :cond_0

    check-cast p1, LX/3Ad;

    iget v0, p1, LX/3Ad;->$t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/3Ad;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/3Ad;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3Ad;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    if-eq p0, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    if-eq p0, p1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3Ad;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/3Ad;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/3Ad;->$t:I

    iget-object v1, p0, LX/3Ad;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/3Ad;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "ObjectStyleItem(field="

    :goto_0
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "FlexboxObjectStyleItem(field="

    goto :goto_0

    :pswitch_2
    const-string v0, "AccessibilityStyleItem(field="

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
