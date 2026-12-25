.class public final LX/ORh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORh;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORh;->A00:LX/ORh;

    const-string v0, "@\\[\\d+(?::\\d+)?:([^\\]]+)\\]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ORh;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Pju;)LX/OMi;
    .locals 13

    invoke-interface {p1}, LX/Pju;->DSu()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    cmp-long v0, v4, v1

    move-object v5, v8

    if-lez v0, :cond_0

    move-object v5, v3

    :cond_0
    invoke-interface {p1}, LX/Pju;->DSZ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/Pju;->DSn()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/ORh;->A01:LX/2wd;

    const/16 v1, 0x49

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/2wd;->A04(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {p1}, LX/Pju;->DSy()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v8

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    if-nez v3, :cond_3

    invoke-interface {p1}, LX/Pju;->DSx()LX/jpR;

    move-result-object v1

    sget-object v0, LX/jpR;->A04:LX/jpR;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/jpR;->A05:LX/jpR;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/jpR;->A06:LX/jpR;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/jpR;->A03:LX/jpR;

    if-eq v1, v0, :cond_6

    move-object v3, v8

    :catch_1
    :cond_3
    :goto_3
    invoke-interface {p1}, LX/Pju;->DSx()LX/jpR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    :pswitch_0
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_4
    invoke-interface {p1}, LX/Pju;->BuD()LX/Pk7;

    move-result-object v0

    invoke-static {v0, v8}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v10

    invoke-interface {p1}, LX/Pju;->DSW()LX/Pk7;

    move-result-object v0

    invoke-static {v0, v8}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v11

    invoke-interface {p1}, LX/Pju;->DSh()LX/Pk7;

    move-result-object v0

    invoke-static {v0, v8}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v12

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v0, "MMM d"

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-interface {p1}, LX/Pju;->DSc()Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/OMi;

    invoke-direct/range {v2 .. v12}, LX/OMi;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/OU6;LX/OU6;LX/OU6;)V

    return-object v2

    :pswitch_1
    sget-object v4, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_2
    sget-object v4, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_3
    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_4
    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_5
    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_6
    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_7
    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_8
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_9
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_a
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_b
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    const-string v0, "https://"

    invoke-static {v0, v2}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_b
        :pswitch_3
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
