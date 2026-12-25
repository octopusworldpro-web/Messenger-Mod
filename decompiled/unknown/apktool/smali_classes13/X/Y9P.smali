.class public final LX/Y9P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9P;->A00:LX/Y9P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    invoke-static {v5, v0, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/c4N;

    invoke-static {v0, v6}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    invoke-virtual {v11}, LX/Vsu;->A09()LX/8P1;

    move-result-object v10

    iget-object v7, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v1, v7, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x4

    aget-object v17, v7, v0

    check-cast v17, Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v4, v7, v0

    check-cast v4, Ljava/lang/Number;

    const/4 v0, 0x6

    aget-object v3, v7, v0

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x7

    aget-object v13, v7, v0

    check-cast v13, LX/c4N;

    new-instance v9, LX/XPS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_2
    invoke-static {v10}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v8

    const-string v4, "date"

    invoke-static {v2, v4}, LX/Vlo;->A0t(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "calendar"

    invoke-static {v2, v0}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v17, :cond_1

    invoke-static/range {v17 .. v17}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    :goto_3
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x452cda5a

    if-eq v1, v0, :cond_6

    const v0, 0x2eefae

    if-eq v1, v0, :cond_5

    const v0, 0x3652cd

    if-ne v1, v0, :cond_7

    const-string v0, "time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/8P1;->A05:Z

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v2

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/XdQ;->A03(Landroid/content/Context;LX/8P1;LX/Vsu;LX/c4N;LX/c4N;Ljava/util/Calendar;Z)V

    return-object v7

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v15, v7

    goto :goto_2

    :cond_3
    move-object v14, v7

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/8P1;->A05:Z

    move-object/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v8 .. v20}, LX/XdQ;->A02(Landroid/content/Context;LX/XPS;LX/8P1;LX/Vsu;LX/c4N;LX/c4N;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;ZZ)V

    return-object v7

    :cond_6
    const-string v0, "date_and_time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/8P1;->A05:Z

    move-object/from16 v18, v2

    move/from16 v19, v6

    move/from16 v20, v0

    invoke-static/range {v8 .. v20}, LX/XdQ;->A02(Landroid/content/Context;LX/XPS;LX/8P1;LX/Vsu;LX/c4N;LX/c4N;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;ZZ)V

    return-object v7

    :cond_7
    const-string v0, "Unexpected picker mode: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CDSDateTimePickerUtils"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
