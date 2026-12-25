.class public final LX/gSg;
.super LX/doz;
.source ""


# static fields
.field public static final A04:[J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/gSg;->A04:[J

    return-void

    :array_0
    .array-data 8
        0x175
        0x2d1
        0x457
        0x663
        0x99b
        0x1015
        0x1f68
        0x4894
        0xd3f7
    .end array-data
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v1, p1, LX/aFK;->A00:J

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string/jumbo v5, "reels_tab"

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "timeline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x756

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/7Rt;->A4q:LX/7Rt;

    goto/16 :goto_2

    :sswitch_1
    invoke-static {p1}, LX/ao6;->A00(LX/aFK;)LX/aeD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/aeD;->A04:Z

    if-nez v0, :cond_0

    sget-object v0, LX/7Rt;->A4p:LX/7Rt;

    goto/16 :goto_2

    :sswitch_2
    sget-object v0, LX/7Rt;->A0D:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    sget-object v0, LX/7Rt;->A1k:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v6, LX/gSg;->A04:[J

    const/16 v5, 0x9

    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_0
    aget-wide v1, v6, v3

    cmp-long v0, v7, v1

    if-ltz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_2

    goto :goto_0

    :sswitch_3
    sget-object v0, LX/7Rt;->A4j:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A06:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x600d9c11

    if-eq v1, v0, :cond_4

    const v0, -0x387e25e7

    if-eq v1, v0, :cond_3

    const v0, 0x33b597d0

    if-ne v1, v0, :cond_0

    const-string v0, "fb_stories"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Rt;->A4i:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iget v0, p0, LX/gSg;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/gSg;->A03:I

    sget-object v0, LX/7Rt;->A09:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    iget v4, p0, LX/gSg;->A03:I

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    const-string/jumbo v0, "native_newsfeed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Rt;->A4g:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iget v0, p0, LX/gSg;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/gSg;->A01:I

    sget-object v0, LX/7Rt;->A07:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    iget v4, p0, LX/gSg;->A01:I

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Rt;->A4h:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iget v0, p0, LX/gSg;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/gSg;->A02:I

    sget-object v0, LX/7Rt;->A08:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget v0, p0, LX/gSg;->A02:I

    invoke-static {p2, v1, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    sget-object v1, LX/7Rt;->A0G:LX/7Rt;

    invoke-static {v3, v1, v3}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/gSg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/gSg;->A00:I

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget v0, p0, LX/gSg;->A00:I

    invoke-static {p2, v1, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    sget-object v0, LX/7Rt;->A4n:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :sswitch_4
    sget-object v0, LX/7Rt;->A4o:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/7Rt;->A0G:LX/7Rt;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/gSg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/gSg;->A00:I

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget v0, p0, LX/gSg;->A00:I

    invoke-static {p2, v1, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    sget-object v0, LX/7Rt;->A4n:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :sswitch_5
    sget-object v0, LX/7Rt;->A4l:LX/7Rt;

    goto :goto_2

    :sswitch_6
    sget-object v0, LX/7Rt;->A4k:LX/7Rt;

    goto :goto_2

    :sswitch_7
    sget-object v0, LX/7Rt;->A4m:LX/7Rt;

    :goto_2
    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v9, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x35 -> :sswitch_0
        0x77 -> :sswitch_3
        0x7b -> :sswitch_1
        0x8b -> :sswitch_4
        0x8d -> :sswitch_5
        0x8f -> :sswitch_6
        0x91 -> :sswitch_7
        0x93 -> :sswitch_2
    .end sparse-switch
.end method
