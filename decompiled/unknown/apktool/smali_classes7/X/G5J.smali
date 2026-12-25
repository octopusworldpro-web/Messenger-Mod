.class public final LX/G5J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/G5J;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/G5J;

    invoke-direct {v0, p1}, LX/G5J;-><init>(I)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LX/G5J;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, LX/F7Q;

    iget-object v0, p1, LX/F7Q;->A00:Ljava/lang/Long;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/F7Q;

    iget-object v0, p2, LX/F7Q;->A00:Ljava/lang/Long;

    goto/16 :goto_5

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/F5J;

    iget-object v1, p2, LX/F5J;->A01:Ljava/lang/String;

    check-cast p1, LX/F5J;

    iget-object v0, p1, LX/F5J;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_2
    check-cast p2, LX/F7d;

    iget-object v1, p2, LX/F7d;->A0F:Ljava/util/Date;

    check-cast p1, LX/F7d;

    iget-object v0, p1, LX/F7d;->A0F:Ljava/util/Date;

    goto/16 :goto_9

    :pswitch_3
    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_4
    check-cast p1, LX/EUw;

    iget-object v0, p1, LX/EUw;->A00:LX/ETz;

    iget-object v1, v0, LX/ETz;->A04:Ljava/lang/String;

    check-cast p2, LX/EUw;

    iget-object v0, p2, LX/EUw;->A00:LX/ETz;

    iget-object v0, v0, LX/ETz;->A04:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_5
    check-cast p1, LX/EN5;

    iget-object v0, p1, LX/EN5;->A02:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/EN5;

    iget-object v0, p2, LX/EN5;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    check-cast p1, Ljava/io/File;

    const-string v2, "report.json"

    invoke-static {p1, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, Ljava/io/File;

    invoke-static {p2, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, LX/EVH;

    iget-object v1, p1, LX/EVH;->A04:Ljava/lang/Double;

    check-cast p2, LX/EVH;

    iget-object v0, p2, LX/EVH;->A04:Ljava/lang/Double;

    goto/16 :goto_9

    :pswitch_8
    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/FIT;

    iget-wide v0, v0, LX/FIT;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/FIT;

    iget-wide v2, v0, LX/FIT;->A01:J

    goto/16 :goto_8

    :pswitch_9
    check-cast p2, LX/EW6;

    iget-object v2, p2, LX/EW6;->A02:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast p1, LX/EW6;

    iget-object v0, p1, LX/EW6;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, LX/EW6;

    invoke-virtual {p1}, LX/EW6;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    check-cast p2, LX/EW6;

    invoke-virtual {p2}, LX/EW6;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v1, v0

    goto :goto_1

    :pswitch_b
    check-cast p1, LX/EW6;

    iget-object v0, p1, LX/EW6;->A03:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/EW6;

    iget-object v0, p2, LX/EW6;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, LX/EQ8;

    iget-object v0, p1, LX/EQ8;->A00:Ljava/lang/String;

    const-string v2, "image/"

    invoke-static {v0, v2}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/EQ8;

    iget-object v0, p2, LX/EQ8;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto/16 :goto_9

    :pswitch_e
    check-cast p1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    if-nez v0, :cond_5

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/ELy;

    iget-wide v0, p1, LX/ELy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/ELy;

    iget-wide v2, p2, LX/ELy;->A00:J

    goto/16 :goto_8

    :pswitch_10
    check-cast p1, LX/EMu;

    iget-wide v0, p1, LX/EMu;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/EMu;

    iget-wide v2, p2, LX/EMu;->A01:J

    goto/16 :goto_8

    :pswitch_11
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT7;

    iget-wide v0, v0, LX/FT7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT7;

    iget-wide v2, v0, LX/FT7;->A00:J

    goto/16 :goto_8

    :pswitch_12
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :pswitch_13
    move-object v0, p2

    :goto_2
    check-cast v0, LX/FT7;

    iget-wide v0, v0, LX/FT7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/FT7;

    iget-wide v2, p1, LX/FT7;->A00:J

    goto/16 :goto_8

    :pswitch_14
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    goto/16 :goto_8

    :pswitch_15
    move-object v0, p1

    move-object p1, p2

    goto :goto_3

    :pswitch_16
    move-object v0, p2

    :goto_3
    check-cast v0, LX/Dwl;

    iget-object v1, v0, LX/Dwl;->A0A:Ljava/lang/Long;

    check-cast p1, LX/Dwl;

    iget-object v0, p1, LX/Dwl;->A0A:Ljava/lang/Long;

    goto/16 :goto_9

    :pswitch_17
    check-cast p1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v0, :cond_5

    const-wide/high16 v0, -0x8000000000000000L

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_4

    :pswitch_18
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    goto/16 :goto_8

    :pswitch_19
    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    goto/16 :goto_9

    :pswitch_1a
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_7

    :pswitch_1b
    check-cast p1, LX/EVa;

    iget-wide v0, p1, LX/EVa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/EVa;

    iget-wide v2, p2, LX/EVa;->A00:J

    goto/16 :goto_8

    :pswitch_1c
    check-cast p1, LX/EVZ;

    iget-wide v0, p1, LX/EVZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/EVZ;

    iget-wide v2, p2, LX/EVZ;->A01:J

    goto/16 :goto_8

    :pswitch_1d
    check-cast p1, LX/EMh;

    iget v0, p1, LX/EMh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/EMh;

    iget v0, p2, LX/EMh;->A00:I

    goto/16 :goto_7

    :pswitch_1e
    check-cast p1, LX/ajo;

    iget-object v0, p1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->D1p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/ajo;

    iget-object v0, p2, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->D1p()J

    move-result-wide v2

    goto/16 :goto_8

    :pswitch_1f
    check-cast p2, LX/dOj;

    iget-wide v0, p2, LX/dOj;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/dOj;

    iget-wide v2, p1, LX/dOj;->A01:J

    goto/16 :goto_8

    :pswitch_20
    check-cast p2, LX/F7K;

    iget-wide v0, p2, LX/F7K;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/F7K;

    iget-wide v2, p1, LX/F7K;->A00:J

    goto/16 :goto_8

    :pswitch_21
    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/jo1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/jo1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_7

    :pswitch_22
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G05;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-wide v2, v0, LX/G05;->width:J

    iget-wide v0, v0, LX/G05;->height:J

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G05;

    if-eqz v0, :cond_6

    iget-wide v2, v0, LX/G05;->width:J

    iget-wide v0, v0, LX/G05;->height:J

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    invoke-static {v4, v5}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_7
    move-object v4, v5

    goto :goto_6

    :pswitch_23
    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/EKP;

    iget v0, v0, LX/EKP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/EKP;

    iget v0, v0, LX/EKP;->A00:I

    goto :goto_7

    :pswitch_24
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    iget v0, v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    iget v0, v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A00:I

    :goto_7
    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_25
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G05;

    iget-wide v2, v0, LX/G05;->width:J

    iget-wide v0, v0, LX/G05;->height:J

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G05;

    iget-wide v2, v0, LX/G05;->width:J

    iget-wide v0, v0, LX/G05;->height:J

    mul-long/2addr v2, v0

    :cond_8
    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_26
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_9
    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    const/16 v2, 0x2e

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_18
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
