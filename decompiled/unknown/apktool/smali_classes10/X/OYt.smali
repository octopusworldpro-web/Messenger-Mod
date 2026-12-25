.class public final LX/OYt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OYt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OYt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OYt;->A00:LX/OYt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 5

    int-to-double v2, p0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    rem-int/lit8 v1, p0, 0x64

    const/4 v0, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;J)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v1, 0x7f1445b8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/NpK;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    const/4 v1, 0x1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/9In;)Ljava/lang/String;
    .locals 4

    iget-object v3, p2, LX/9In;->A07:LX/NpK;

    iget-object v1, p2, LX/9In;->A05:LX/Nra;

    sget-object v0, LX/Nra;->A02:LX/Nra;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p2, LX/9In;->A0F:Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1445c3

    goto :goto_0

    :pswitch_1
    const v0, 0x7f1445bc

    goto :goto_0

    :pswitch_2
    const v0, 0x7f1445c0

    goto :goto_0

    :pswitch_3
    const v0, 0x7f1445bd

    goto :goto_0

    :pswitch_4
    if-eqz v1, :cond_1

    iget-object v1, p2, LX/9In;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0x7f1445c7

    if-eqz v2, :cond_7

    const v0, 0x7f1445bf

    goto :goto_1

    :cond_0
    const v0, 0x7f1445c6

    if-eqz v2, :cond_4

    const v0, 0x7f1445be

    goto :goto_0

    :cond_1
    const v0, 0x7f1445cd

    if-eqz v2, :cond_4

    const v0, 0x7f1445cc

    goto :goto_0

    :pswitch_5
    const v0, 0x7f1445c5

    if-eqz v2, :cond_4

    const v0, 0x7f1445bb

    goto :goto_0

    :pswitch_6
    if-eqz v1, :cond_5

    iget-object v1, p2, LX/9In;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, LX/NpK;->A07:LX/NpK;

    if-ne v3, v0, :cond_3

    if-eqz v1, :cond_3

    const v0, 0x7f1445cb

    goto :goto_1

    :cond_2
    const v0, 0x7f1445c8

    goto :goto_0

    :pswitch_7
    if-eqz v1, :cond_6

    :pswitch_8
    if-eqz v2, :cond_2

    :cond_3
    const v0, 0x7f1445c1

    :cond_4
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v2, :cond_6

    iget-wide v0, p2, LX/9In;->A01:J

    invoke-static {p1, v0, v1}, LX/OYt;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1445af

    goto :goto_1

    :cond_6
    iget-wide v0, p2, LX/9In;->A01:J

    invoke-static {p1, v0, v1}, LX/OYt;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1445ba

    goto :goto_1

    :pswitch_9
    iget-wide v0, p2, LX/9In;->A01:J

    invoke-static {p1, v0, v1}, LX/OYt;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1445b9

    :cond_7
    :goto_1
    invoke-static {p1, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
