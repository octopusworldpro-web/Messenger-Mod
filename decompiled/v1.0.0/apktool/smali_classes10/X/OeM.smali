.class public final LX/OeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/OYW;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OYW;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/OeM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/OeM;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/OeM;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/OeM;->A01:LX/OYW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 26

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/OeM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    const/4 v9, 0x1

    invoke-static {v4, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/OFR;->A02:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v2, LX/OFR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OFR;->A01:LX/1Aa;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/OFR;->A00:LX/13Y;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v1}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v2, LX/OFR;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    sget-object v23, LX/Np0;->A03:LX/Np0;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/Np0;->persistedValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v23, LX/Np0;->A02:LX/Np0;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to restore the calendar view type"

    const-string v0, "HomebaseCalendarViewTypeStore"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v23, LX/Np0;->A02:LX/Np0;

    :cond_0
    :goto_0
    iget-object v0, v5, LX/OeM;->A02:Ljava/lang/Long;

    move-object/from16 v22, v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v10, LX/OX8;->A00:LX/OX8;

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v3, v0, v1}, LX/OX8;->A03(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    int-to-long v0, v0

    invoke-static {v11}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/16 v3, 0x2a

    invoke-static {v2, v3}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x820a6e00051a4cL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    const v2, 0x24017

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

    iget-object v2, v5, LX/OeM;->A03:Ljava/lang/String;

    move-object/from16 v25, v2

    const/16 v2, 0x5c

    new-instance v12, LX/DwA;

    invoke-direct {v12, v2}, LX/DwA;-><init>(I)V

    const/16 v2, 0x6b

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v15

    new-instance v3, LX/VN1;

    invoke-direct {v3, v4, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/OeM;->A01:LX/OYW;

    move-object/from16 v21, v2

    sget-object v19, LX/PHi;->A00:LX/PHi;

    const/16 v2, 0x29

    new-instance v4, LX/Ypf;

    invoke-direct {v4, v2}, LX/Ypf;-><init>(I)V

    const/16 v20, 0x8

    new-instance v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v13, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-object/from16 v2, v25

    iput-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    iput-object v11, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v12, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v19

    iput-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v14, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A08:Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

    iput-object v4, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0P:Lkotlin/jvm/functions/Function0;

    if-lez v6, :cond_a

    invoke-virtual {v12}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual/range {v19 .. v19}, LX/PHi;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Calendar;

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/OX8;->A00(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v4

    const/4 v2, 0x5

    invoke-virtual {v4, v2, v9}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x3

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/Calendar;

    neg-int v2, v6

    invoke-virtual {v11, v9, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Calendar;

    invoke-virtual {v4, v9, v6}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4, v5, v9}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/16 v11, 0x3e8

    div-long/2addr v2, v11

    long-to-int v5, v2

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    div-long/2addr v2, v11

    long-to-int v4, v2

    new-instance v6, LX/OJJ;

    invoke-direct {v6, v5, v4}, LX/OJJ;-><init>(II)V

    :goto_2
    iput-object v6, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A09:LX/OJJ;

    invoke-static {v7, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A02(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v4

    const-wide/16 v17, 0x3e8

    mul-long v2, v4, v17

    invoke-virtual/range {v19 .. v19}, LX/PHi;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Calendar;

    invoke-virtual {v10, v11, v2, v3}, LX/OX8;->A05(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v2

    iget v2, v2, LX/OJJ;->A01:I

    int-to-long v11, v2

    if-eqz v6, :cond_9

    iget v2, v6, LX/OJJ;->A01:I

    int-to-long v2, v2

    mul-long v2, v2, v17

    invoke-virtual/range {v19 .. v19}, LX/PHi;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Calendar;

    invoke-virtual {v10, v15, v2, v3}, LX/OX8;->A05(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v2

    iget v2, v2, LX/OJJ;->A01:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    iput-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0D:Ljava/lang/Long;

    if-eqz v6, :cond_8

    iget v2, v6, LX/OJJ;->A00:I

    int-to-long v2, v2

    const-wide/16 v15, 0x1

    sub-long/2addr v2, v15

    mul-long v2, v2, v17

    invoke-virtual/range {v19 .. v19}, LX/PHi;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Calendar;

    invoke-virtual {v10, v15, v2, v3}, LX/OX8;->A05(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v2

    iget v2, v2, LX/OJJ;->A01:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    iput-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0E:Ljava/lang/Long;

    cmp-long v2, v4, v0

    if-nez v2, :cond_1

    if-eqz v21, :cond_2

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/OYW;->A08:Z

    if-ne v0, v9, :cond_2

    :cond_1
    const/16 v22, 0x0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    sget-object v1, LX/Np0;->A03:LX/Np0;

    move-object/from16 v0, v23

    if-eq v0, v1, :cond_3

    const/4 v15, 0x0

    :cond_3
    const/4 v0, -0x1

    invoke-static {v7, v0, v11, v12}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v18

    move/from16 v0, v20

    invoke-static {v7, v0, v11, v12}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v16

    if-eqz v6, :cond_7

    iget v0, v6, LX/OJJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v6, LX/OJJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    const/4 v2, 0x0

    sget-object v10, LX/fay;->A00:LX/fay;

    sget-object v6, LX/fav;->A00:LX/fav;

    new-instance v3, LX/OZp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/OZp;->A03:J

    move-object/from16 v0, v22

    iput-object v0, v3, LX/OZp;->A08:Ljava/lang/Long;

    iput-object v8, v3, LX/OZp;->A0C:Ljava/lang/String;

    iput-object v10, v3, LX/OZp;->A0D:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/OZp;->A04:LX/Np0;

    iput-object v15, v3, LX/OZp;->A09:Ljava/lang/Long;

    iput-object v8, v3, LX/OZp;->A0A:Ljava/lang/Long;

    move/from16 v0, v24

    iput v0, v3, LX/OZp;->A00:I

    iput-object v6, v3, LX/OZp;->A0E:Ljava/util/Set;

    move-wide/from16 v0, v18

    iput-wide v0, v3, LX/OZp;->A01:J

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/OZp;->A02:J

    iput-object v6, v3, LX/OZp;->A0G:Ljava/util/Set;

    iput-object v6, v3, LX/OZp;->A0F:Ljava/util/Set;

    iput-object v11, v3, LX/OZp;->A06:Ljava/lang/Integer;

    iput-object v12, v3, LX/OZp;->A05:Ljava/lang/Integer;

    iput-boolean v9, v3, LX/OZp;->A0I:Z

    move/from16 v0, v24

    iput-boolean v0, v3, LX/OZp;->A0H:Z

    iput-object v8, v3, LX/OZp;->A0B:Ljava/lang/String;

    iput-object v8, v3, LX/OZp;->A07:Ljava/lang/Long;

    invoke-static {v3}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Y:LX/Dvv;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0W:LX/DsM;

    if-eqz v14, :cond_4

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v12

    const/16 v0, 0x2b

    invoke-static {v7, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v11

    const/4 v0, 0x6

    new-instance v6, LX/PNo;

    invoke-direct {v6, v7, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/MrM;

    invoke-direct {v0, v7, v8, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v2, LX/OWl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/OWl;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

    iput-object v12, v2, LX/OWl;->A07:LX/DxS;

    iput-object v11, v2, LX/OWl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/OWl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/OWl;->A06:LX/j4H;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/OWl;->A03:Ljava/util/Map;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A07:LX/OWl;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Z:LX/PUj;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0H:Ljava/util/LinkedHashMap;

    iput-object v10, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0N:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G:Ljava/util/ArrayDeque;

    iput v9, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00:I

    iput-boolean v9, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0f:Z

    iput-boolean v9, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    check-cast v13, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v6, v13, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v6, :cond_6

    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_6
    iput-wide v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A06:J

    move/from16 v0, v24

    invoke-static {v7, v4, v5, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;JZ)V

    invoke-virtual {v7}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Q()V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v7, v8, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v3, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    if-eqz v6, :cond_5

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v6, v7, v8, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_5
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    sget-object v10, LX/OX8;->A00:LX/OX8;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    goto/16 :goto_1
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
