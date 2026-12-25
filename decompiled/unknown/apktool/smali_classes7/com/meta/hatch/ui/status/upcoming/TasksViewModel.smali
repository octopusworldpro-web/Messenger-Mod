.class public final Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

.field public A03:Ljava/text/SimpleDateFormat;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;

.field public A0C:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Landroid/icu/text/DateFormat;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Hm"

    :goto_0
    invoke-static {p0}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "hm"

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    const/4 v3, 0x7

    instance-of v0, p2, LX/GPY;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/GPY;

    iget v0, v4, LX/GPY;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GPY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPY;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPY;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPY;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget-wide v0, v4, LX/GPY;->A01:J

    iget-object v2, v4, LX/GPY;->A02:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {p0, v8, v3, v0, v1}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A07(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNZ;

    iget-object v0, v0, LX/FNZ;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00:J

    iget-object v7, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object p1, v4, LX/GPY;->A02:Ljava/lang/Object;

    iput-wide v0, v4, LX/GPY;->A01:J

    iput v6, v4, LX/GPY;->A00:I

    const/16 v10, 0x32

    iget-object v2, v7, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02:LX/3F1;

    const/4 v9, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/GQv;

    invoke-direct/range {v6 .. v11}, LX/GQv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v4, v2, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, LX/GPY;

    invoke-direct {v4, p0, p2, v3}, LX/GPY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    if-eqz p2, :cond_0

    add-int/2addr v1, p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {p0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/time/LocalTime;
    .locals 5

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-lt v1, v0, :cond_1

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :try_start_0
    invoke-static {v1, v0}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/time/LocalTime;

    :cond_1
    return-object v2
.end method

.method public static final A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/util/List;)LX/j43;
    .locals 14

    const-string v1, "MMMEd"

    invoke-static {p0}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Hm"

    :goto_0
    invoke-static {p0}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v4

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EUo;

    iget-object v6, v2, LX/EUo;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v11, LX/EFj;->A03:LX/EFj;

    :goto_2
    iget-wide v0, v2, LX/EUo;->A01:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v10, v2, LX/EUo;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/EUo;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/EUo;->A04:Ljava/lang/String;

    iget v7, v2, LX/EUo;->A00:I

    invoke-virtual {v5, v12}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EUn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/EUn;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/EUn;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/EUn;->A01:LX/EFj;

    iput-object v9, v1, LX/EUn;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/EUn;->A02:Ljava/lang/String;

    iput v7, v1, LX/EUn;->A00:I

    iput-object v2, v1, LX/EUn;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/EUn;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_0
    const-string v0, "timeout"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f145793

    goto :goto_3

    :sswitch_1
    const-string v0, "failed"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14578d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/EFj;->A02:LX/EFj;

    goto :goto_2

    :sswitch_2
    const-string v0, "dispatched"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14578c

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/EFj;->A05:LX/EFj;

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f145790

    goto :goto_4

    :sswitch_4
    const-string v0, "cancelled"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14578a

    goto :goto_4

    :sswitch_5
    const/16 v0, 0x285

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14578b

    goto :goto_4

    :sswitch_6
    const-string v0, "succeeded"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f145792

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/EFj;->A04:LX/EFj;

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "running"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f145791

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/EFj;->A03:LX/EFj;

    goto/16 :goto_2

    :cond_1
    const-string v1, "hm"

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4e50b29f -> :sswitch_0
        -0x4c696bc3 -> :sswitch_1
        -0x4845e567 -> :sswitch_2
        -0x388bf68d -> :sswitch_3
        0x1c682951 -> :sswitch_4
        0x269e07df -> :sswitch_5
        0x385ec261 -> :sswitch_6
        0x5c6f15bf -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A06(LX/Dwb;Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;LX/EHn;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNZ;

    iget-object v0, v0, LX/FNZ;->A05:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/F7b;

    iget-object v0, v0, LX/F7b;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v14, LX/F7b;

    if-eqz v14, :cond_8

    iget-object v8, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    const/4 v12, 0x0

    const/4 v11, 0x1

    iget-object v9, v8, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v8, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A06:Z

    const/4 v4, 0x0

    if-nez v0, :cond_7

    iget-object v10, v8, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/BqS;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FN6;

    iget-object v2, v1, LX/FN6;->A02:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, v1, LX/FN6;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/EVC;

    iget-object v0, v0, LX/EVC;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, LX/EVC;

    goto :goto_3

    :cond_3
    move-object v3, v4

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_7

    move-object/from16 v15, p2

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v12, :cond_5

    if-eq v0, v11, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v0, v3, LX/EVC;->A0C:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/EVC;->A09:Z

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_5
    iget-boolean v0, v3, LX/EVC;->A09:Z

    if-nez v0, :cond_6

    goto :goto_6

    :goto_4
    iget-boolean v0, v3, LX/EVC;->A0C:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/EVC;->A09:Z

    if-nez v0, :cond_7

    :cond_6
    :goto_5
    invoke-static {v5, v15, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    iget-object v3, v1, LX/FN6;->A00:Ljava/util/List;

    iget-boolean v2, v1, LX/FN6;->A03:Z

    iget-boolean v1, v1, LX/FN6;->A04:Z

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/FN6;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v20, v2

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/FN6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    check-cast v10, LX/3Db;

    const/4 v7, 0x0

    invoke-static {v7, v0, v10}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    iget-object v1, v8, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/DxS;

    new-instance v0, LX/GSP;

    invoke-direct {v0, v15, v8, v5, v4}, LX/GSP;-><init>(LX/EHn;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Ljava/lang/String;LX/4I3;)V

    sget-object v4, LX/1En;->A00:LX/1En;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v16

    sget-object v8, LX/EIM;->A5J:LX/EIM;

    sget-object v0, LX/EIL;->A16:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v14}, LX/F7b;->A00(LX/F7b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/EIL;->A03:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v15, LX/EHn;->loggingName:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v8, v1, v0}, LX/Dwb;->A0M(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v20, 0x20

    new-instance v14, LX/GSv;

    move-object/from16 v19, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v20}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v4, v14, v0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void

    :cond_7
    :goto_6
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_8
    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;Ljava/util/List;J)V
    .locals 7

    iget-wide v1, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNZ;

    iget-object v0, v0, LX/FNZ;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    invoke-static {p0, p2}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A05(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/util/List;)LX/j43;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A06:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0A:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNZ;

    if-nez v3, :cond_3

    iget-object p1, v0, LX/FNZ;->A04:LX/j43;

    :goto_1
    iget-object v5, v0, LX/FNZ;->A01:Ljava/lang/Integer;

    iget-object p0, v0, LX/FNZ;->A05:LX/j43;

    iget-object v6, v0, LX/FNZ;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/FNZ;->A00:LX/FM7;

    iget-object p2, v0, LX/FNZ;->A03:LX/j43;

    iget-boolean p4, v0, LX/FNZ;->A06:Z

    const/4 p3, 0x0

    invoke-static/range {v4 .. v11}, LX/FNZ;->A00(LX/FM7;Ljava/lang/Integer;Ljava/lang/String;LX/j43;LX/j43;LX/j43;ZZ)LX/FNZ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    move-object p1, v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A08()V
    .locals 11

    iget-wide v2, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00:J

    iget-object v2, p0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0A:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNZ;

    sget-object v7, LX/ibV;->A01:LX/ibV;

    const/4 v5, 0x0

    iget-object v4, v0, LX/FNZ;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/FNZ;->A05:LX/j43;

    iget-object v3, v0, LX/FNZ;->A00:LX/FM7;

    iget-object v8, v0, LX/FNZ;->A03:LX/j43;

    iget-boolean v10, v0, LX/FNZ;->A06:Z

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LX/FNZ;->A00(LX/FM7;Ljava/lang/Integer;Ljava/lang/String;LX/j43;LX/j43;LX/j43;ZZ)LX/FNZ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
