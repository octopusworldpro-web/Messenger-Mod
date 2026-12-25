.class public final LX/P8v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 30

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/OU2;->A04:LX/OBi;

    instance-of v2, v3, LX/PQS;

    const/4 v11, 0x0

    if-eqz v2, :cond_11

    check-cast v3, LX/PQS;

    iget-object v2, v3, LX/PQS;->A00:LX/PkV;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/PkV;->AHW()LX/Pjk;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-interface {v9}, LX/Pjk;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-interface {v9}, LX/Pjk;->DU5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    sget-object v2, LX/OCl;->A00:LX/2wd;

    invoke-virtual {v2, v8}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x4

    invoke-virtual {v8, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v2, 0x76c

    if-lt v3, v2, :cond_10

    const/16 v2, 0x54

    invoke-static {v8, v2}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v2, 0x93

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v3

    const-string v2, "GMT"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->setLenient(Z)V

    new-instance v2, Ljava/text/ParsePosition;

    invoke-direct {v2, v6}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-virtual {v3, v8, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v3, v2, :cond_10

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    move v6, v7

    const/4 v8, 0x1

    :cond_0
    :goto_1
    invoke-interface {v9}, LX/Pjk;->DpH()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    :goto_2
    invoke-interface {v9}, LX/Pjk;->CC7()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_3
    invoke-interface {v9}, LX/Pjk;->CGy()LX/NrM;

    move-result-object v5

    sget-object v3, LX/NrM;->A03:LX/NrM;

    invoke-static {v5, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, LX/Pjk;->getName()Ljava/lang/String;

    move-result-object v14

    if-eqz v8, :cond_c

    if-eqz v6, :cond_b

    const-string v3, "EEEMMMdjmm"

    :goto_4
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "GMT"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v5, v0, v1}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-interface {v9}, LX/Pjk;->Ds4()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move-object/from16 v16, v11

    :cond_2
    const-wide/16 v25, 0x0

    if-nez v7, :cond_3

    invoke-interface {v9}, LX/Pjk;->BrE()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :cond_3
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_a

    if-eqz v2, :cond_9

    const-string v3, "web_event:"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_6
    invoke-interface {v9}, LX/Pjk;->DaY()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_4

    invoke-static/range {v21 .. v21}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move-object/from16 v21, v11

    :cond_5
    if-eqz v8, :cond_8

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "MMM"

    invoke-static {v4, v3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v6, "GMT"

    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v5, v0, v1}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v22

    const-string v3, "d"

    invoke-static {v4, v3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v3, v0, v1}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v23

    :goto_7
    invoke-interface {v9}, LX/Pjk;->DU5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_6

    if-nez v8, :cond_7

    :cond_6
    move-object/from16 v24, v11

    :cond_7
    const/16 v27, 0x0

    const/16 v29, 0x1

    new-instance v9, LX/P0P;

    move-object v12, v11

    move-object/from16 v17, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v28, v27

    invoke-direct/range {v9 .. v29}, LX/P0P;-><init>(Landroid/net/Uri;LX/PSI;LX/Nnf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    new-instance v0, LX/OZ9;

    move-object v1, v11

    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v0

    :cond_8
    move-object/from16 v22, v11

    move-object/from16 v23, v11

    goto :goto_7

    :cond_9
    move-object/from16 v18, v11

    goto :goto_6

    :cond_a
    invoke-interface {v9}, LX/Pjk;->BrE()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_6

    :cond_b
    const-string v3, "EEEMMMd"

    goto/16 :goto_4

    :cond_c
    move-object v15, v11

    goto/16 :goto_5

    :cond_d
    move-object v10, v11

    goto/16 :goto_3

    :cond_e
    move-object v2, v11

    goto/16 :goto_2

    :cond_f
    const-string v2, "yyyy-MM-dd"

    goto/16 :goto_0

    :cond_10
    const/4 v8, 0x0

    invoke-interface {v9}, LX/Pjk;->DU5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v3, "EventDetailsItemImpl"

    const-string v2, "Event row start_local is not an ISO local date or date-time; showing no date"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    return-object v11
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
