.class public final LX/aus;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:LX/1IL;

.field public static final A07:LX/1IL;


# instance fields
.field public A00:LX/ZvF;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 59

    const-string v4, "Slider"

    const-string v3, "Stepper"

    const-string v2, "TextField"

    const-string v1, "CheckBox"

    const-string v0, "ChoicePicker"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aus;->A05:Ljava/util/Set;

    const-string v57, "volumeUp"

    const-string v58, "warning"

    const-string v0, "accountCircle"

    const-string v1, "add"

    const-string v2, "arrowBack"

    const-string v3, "arrowForward"

    const-string v4, "attachFile"

    const-string v5, "calendarToday"

    const-string v6, "call"

    const-string v7, "camera"

    const-string v8, "check"

    const-string v9, "close"

    const-string v10, "delete"

    const-string v11, "download"

    const-string v12, "edit"

    const-string v13, "event"

    const-string v14, "error"

    const-string v15, "fastForward"

    const-string v16, "favorite"

    const-string v17, "favoriteOff"

    const-string v18, "folder"

    const-string v19, "help"

    const-string v20, "home"

    const-string v21, "info"

    const-string v22, "locationOn"

    const-string v23, "lock"

    const-string v24, "lockOpen"

    const-string v25, "mail"

    const-string v26, "menu"

    const-string v27, "moreVert"

    const-string v28, "moreHoriz"

    const-string v29, "notificationsOff"

    const-string v30, "notifications"

    const-string v31, "pause"

    const-string v32, "payment"

    const-string v33, "person"

    const-string v34, "phone"

    const-string v35, "photo"

    const-string v36, "play"

    const-string v37, "print"

    const-string v38, "refresh"

    const-string v39, "rewind"

    const-string v40, "search"

    const-string v41, "send"

    const-string v42, "settings"

    const-string v43, "share"

    const-string v44, "shoppingCart"

    const-string v45, "skipNext"

    const-string v46, "skipPrevious"

    const-string v47, "star"

    const-string v48, "starHalf"

    const-string v49, "starOff"

    const-string v50, "stop"

    const-string v51, "upload"

    const-string v52, "visibility"

    const-string v53, "visibilityOff"

    const-string v54, "volumeDown"

    const-string v55, "volumeMute"

    const-string v56, "volumeOff"

    filled-new-array/range {v0 .. v58}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aus;->A04:Ljava/util/Set;

    const/4 v2, 0x1

    const/16 v1, 0x3e8

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/aus;->A06:LX/1IL;

    const/4 v2, 0x2

    const/16 v1, 0x64

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/aus;->A07:LX/1IL;

    return-void
.end method

.method public static A00(LX/ast;Ljava/util/Iterator;)LX/ast;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3Z;

    invoke-virtual {p0, v0}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/ast;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/ast;->A0J(LX/c3Z;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A02(LX/ast;LX/c3Z;Z)Ljava/lang/Double;
    .locals 6

    const-wide v4, 0x426d1a94a2000000L    # 1.0E12

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move p0, p2

    invoke-virtual/range {v0 .. v6}, LX/ast;->A05(LX/c3Z;DDZ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/ast;->A0I(Ljava/util/Set;)V

    invoke-virtual {p0, p1}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/bGA;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "@path"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_0

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/avo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A05(LX/ast;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {p0, p1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A06(Ljava/util/Map;)LX/aGw;
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, "id"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_18b

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_18b

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    move-object/from16 v41, v0

    sget-object v12, LX/avo;->A00:LX/avo;

    invoke-static/range {v41 .. v41}, LX/avo;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18b

    const-string v15, "component"

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_18a

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_18a

    iget-object v13, v1, LX/bGC;->A00:Ljava/lang/String;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/aus;->A02:Ljava/util/Map;

    iget-boolean v4, v9, LX/aus;->A03:Z

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ats;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ats;->A01:Ljava/util/Map;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/ats;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/ats;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/aHr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/aHr;->A02:Ljava/util/Map;

    iput-object v1, v8, LX/aHr;->A00:LX/ats;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/aus;->A00:LX/ZvF;

    sget-object v4, LX/ZvF;->A03:LX/ZvF;

    if-ne v1, v4, :cond_1

    sget-object v0, LX/aR3;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/Yoh;->A1X(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "unknown field"

    :cond_0
    :goto_0
    iget-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_1
    const-string v7, "weight"

    invoke-virtual {v8, v7}, LX/aHr;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v17

    if-eq v1, v4, :cond_3

    const-string v0, "Text"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "variant"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "footnote"

    invoke-static {v0, v5}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    const-string v0, "ChoicePicker"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "list"

    new-instance v6, LX/bGC;

    invoke-direct {v6, v0}, LX/bGC;-><init>(Ljava/lang/String;)V

    const-string v5, "segmented"

    new-instance v0, LX/bGC;

    invoke-direct {v0, v5}, LX/bGC;-><init>(Ljava/lang/String;)V

    filled-new-array {v6, v0}, [LX/bGC;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v0, "displayStyle"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    if-eqz v17, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/avo;->A02(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    cmpg-double v0, v18, v5

    if-lez v0, :cond_0

    :cond_4
    iget-object v3, v8, LX/aHr;->A00:LX/ats;

    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v3

    const-string v28, "visible"

    move-object/from16 v0, v28

    invoke-virtual {v8, v0, v3}, LX/aHr;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/c3N;

    if-eqz v16, :cond_5

    const-string v3, "root"

    move-object/from16 v0, v41

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "visible on root"

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/aus;->A05:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-ne v1, v4, :cond_8

    const-string v0, "Checklist"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    move-object/from16 v0, v41

    invoke-virtual {v12, v0}, LX/avo;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v7, "input id"

    goto/16 :goto_0

    :cond_7
    const-string v7, "unsupported catalog property"

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v18

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v6, "style"

    const-string v11, "tone"

    const-string v5, "text"

    const-string v0, "Row"

    const-string v14, "unknown component "

    sparse-switch v18, :sswitch_data_0

    :cond_9
    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    if-ne v0, v4, :cond_182

    sget-object v0, LX/at9;->A00:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_182

    iget-object v14, v8, LX/aHr;->A01:Ljava/lang/String;

    iget-object v12, v8, LX/aHr;->A02:Ljava/util/Map;

    iget-object v8, v8, LX/aHr;->A00:LX/ats;

    iget-object v4, v9, LX/aus;->A01:Ljava/util/Map;

    iget-boolean v9, v9, LX/aus;->A03:Z

    invoke-static {v14, v12, v8, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/ast;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/ast;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/ast;->A03:Ljava/util/Map;

    iput-object v8, v0, LX/ast;->A00:LX/ats;

    iput-object v4, v0, LX/ast;->A02:Ljava/util/Map;

    iput-boolean v9, v0, LX/ast;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sparse-switch v18, :sswitch_data_1

    :cond_a
    const-string v0, "widget"

    invoke-static {v14, v0}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "Footer"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v4, "source"

    const-string v22, "@accessibility"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/ast;->A0I(Ljava/util/Set;)V

    invoke-virtual {v0, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-static {v0, v4}, LX/ast;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/bGd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/bGd;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/bGd;->A00:Ljava/lang/String;

    goto/16 :goto_b3

    :sswitch_1
    const-string v4, "Journey"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v13, "@accessibility"

    const-string v5, "legs"

    move-object v11, v7

    move-object/from16 v12, v28

    move-object v14, v5

    move-object v9, v10

    move-object v10, v15

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v4

    const-string v19, "note"

    const-string v15, "layover"

    const-string v10, "from"

    const-string v9, "to"

    const-string v8, "carrier"

    const-string v7, "vehicle"

    const-string v6, "mode"

    const-string v13, "status"

    const-string v12, "badge"

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v19

    move-object/from16 v29, v15

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    filled-new-array/range {v21 .. v29}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v10, v5}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v5

    invoke-static {v5}, LX/at9;->A01(LX/ast;)LX/aFP;

    move-result-object v11

    invoke-virtual {v4, v9}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v5

    invoke-static {v5}, LX/at9;->A01(LX/ast;)LX/aFP;

    move-result-object v10

    invoke-virtual {v4, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v4, v5, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v4, v7}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v4, v5, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v4, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v4, v5, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/Zsk;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/Zsk;

    iget-object v5, v5, LX/Zsk;->rawValue:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_4
    check-cast v6, LX/Zsk;

    if-eqz v6, :cond_b2

    :goto_5
    invoke-virtual {v4, v13}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v4, v5}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v5

    invoke-static {v5}, LX/at9;->A00(LX/ast;)LX/aET;

    move-result-object v7

    :goto_6
    invoke-virtual {v4, v12}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v4, v5}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v5

    invoke-static {v5}, LX/at9;->A00(LX/ast;)LX/aET;

    move-result-object v12

    :goto_7
    move-object/from16 v5, v19

    invoke-virtual {v4, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v4, v5, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-static {v4, v15}, LX/ast;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/aFa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/aFa;->A03:LX/aFP;

    iput-object v10, v4, LX/aFa;->A04:LX/aFP;

    iput-object v9, v4, LX/aFa;->A05:Ljava/lang/String;

    iput-object v8, v4, LX/aFa;->A08:Ljava/lang/String;

    iput-object v6, v4, LX/aFa;->A02:LX/Zsk;

    iput-object v7, v4, LX/aFa;->A01:LX/aET;

    iput-object v12, v4, LX/aFa;->A00:LX/aET;

    iput-object v5, v4, LX/aFa;->A07:Ljava/lang/String;

    iput-object v13, v4, LX/aFa;->A06:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    move-object v5, v3

    goto :goto_8

    :cond_e
    move-object v12, v3

    goto :goto_7

    :cond_f
    move-object v7, v3

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    goto :goto_4

    :cond_11
    move-object v6, v3

    goto :goto_5

    :cond_12
    move-object v8, v3

    goto :goto_3

    :cond_13
    move-object v9, v3

    goto/16 :goto_2

    :cond_14
    new-instance v2, LX/bGD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/bGD;->A00:Ljava/util/List;

    goto/16 :goto_b3

    :sswitch_2
    const-string v4, "Breakdown"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v6, "parts"

    const-string v8, "legend"

    const-string v22, "@accessibility"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v6

    const/4 v4, 0x2

    invoke-virtual {v0, v6, v4}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v0, v12}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v6

    const-string v13, "label"

    const-string v11, "value"

    const-string v9, "color"

    const-string v4, "empty"

    filled-new-array {v13, v11, v5, v9, v4}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v13, v10, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v11}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v10

    invoke-virtual {v6, v10}, LX/ast;->A07(LX/c3Z;)LX/c3O;

    move-result-object v11

    invoke-virtual {v6, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v6, v10, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v10

    :goto_a
    invoke-virtual {v6, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v6, v9}, LX/ast;->A0D(LX/c3Z;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-static {v6, v4}, LX/aus;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, LX/aF1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/aF1;->A04:Ljava/lang/String;

    iput-object v11, v6, LX/aF1;->A00:LX/c3O;

    iput-object v10, v6, LX/aF1;->A01:LX/c3P;

    iput-object v9, v6, LX/aF1;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/aF1;->A02:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    move-object v9, v3

    goto :goto_b

    :cond_16
    move-object v10, v3

    goto :goto_a

    :cond_17
    invoke-virtual {v0, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v0, v2}, LX/ast;->A0J(LX/c3Z;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_18
    new-instance v2, LX/bGH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/bGH;->A01:Ljava/util/List;

    iput-object v3, v2, LX/bGH;->A00:Ljava/lang/Boolean;

    goto/16 :goto_b3

    :sswitch_3
    const-string v4, "Table"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v11, "highlightedColumn"

    const-string v9, "layout"

    const-string v22, "@accessibility"

    const-string v5, "columns"

    const-string v6, "rows"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v26}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v5

    const/4 v4, 0x2

    invoke-virtual {v0, v5, v4}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v0, v13, v5, v2}, LX/ast;->A03(LX/ast;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0, v6}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v0, v14}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v4

    const-string v10, "cells"

    const-string v8, "highlighted"

    const-string v7, "cutoff"

    invoke-static {v10, v8, v7}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/ast;->A0I(Ljava/util/Set;)V

    invoke-virtual {v4, v10}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v7}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_1a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto/16 :goto_77

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :cond_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1b

    goto/16 :goto_79

    :cond_1c
    if-ne v5, v1, :cond_b7

    invoke-virtual {v4, v10}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v4, v5, v2}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v10}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    move-object v6, v3

    :cond_1e
    invoke-virtual {v4, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v4, v5}, LX/ast;->A0J(LX/c3Z;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_f
    invoke-static {v4, v7}, LX/ast;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/acX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/acX;->A02:Ljava/util/List;

    iput-object v8, v5, LX/acX;->A00:Ljava/lang/Boolean;

    iput-object v4, v5, LX/acX;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1f
    move-object v8, v3

    goto :goto_f

    :cond_20
    invoke-virtual {v0, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_21

    const/4 v3, 0x5

    invoke-virtual {v0, v5, v2, v3}, LX/ast;->A06(LX/c3Z;II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_21
    invoke-virtual {v0, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v0, v5, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/ZtC;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/ZtC;

    iget-object v2, v2, LX/ZtC;->rawValue:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :goto_10
    check-cast v4, LX/ZtC;

    if-eqz v4, :cond_17c

    :cond_23
    new-instance v2, LX/bGS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/bGS;->A02:Ljava/util/List;

    iput-object v12, v2, LX/bGS;->A03:Ljava/util/List;

    iput-object v3, v2, LX/bGS;->A01:Ljava/lang/Integer;

    iput-object v4, v2, LX/bGS;->A00:LX/ZtC;

    goto/16 :goto_b3

    :cond_24
    const/4 v4, 0x0

    goto :goto_10

    :sswitch_4
    const-string v4, "Stats"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v6, "items"

    const-string v4, "layout"

    const-string v22, "@accessibility"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v6, v5}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v6

    const/4 v5, 0x2

    invoke-virtual {v0, v6, v5}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v0, v8}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v6

    const-string v13, "icon"

    const-string v14, "highlighted"

    const-string v9, "label"

    const-string v10, "value"

    const-string v11, "unit"

    const-string v12, "trend"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v9, v5, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v10}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v9

    invoke-virtual {v6, v9, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v9

    invoke-virtual {v6, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-virtual {v6, v10, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v10

    :goto_12
    invoke-virtual {v6, v12}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-virtual {v6, v11}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v11

    invoke-static {v11}, LX/at9;->A03(LX/ast;)LX/aEs;

    move-result-object v11

    :goto_13
    invoke-virtual {v6, v13}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v6, v12}, LX/ast;->A0E(LX/c3Z;)Ljava/lang/String;

    move-result-object v12

    :goto_14
    invoke-static {v6, v14}, LX/aus;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v6, LX/aFG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/aFG;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/aFG;->A00:LX/c3P;

    iput-object v10, v6, LX/aFG;->A05:Ljava/lang/String;

    iput-object v11, v6, LX/aFG;->A01:LX/aEs;

    iput-object v12, v6, LX/aFG;->A03:Ljava/lang/String;

    iput-object v13, v6, LX/aFG;->A02:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    move-object v12, v3

    goto :goto_14

    :cond_26
    move-object v11, v3

    goto :goto_13

    :cond_27
    move-object v10, v3

    goto :goto_12

    :cond_28
    invoke-virtual {v0, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v3, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/ZtB;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/ZtB;

    iget-object v2, v2, LX/ZtB;->rawValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :goto_15
    check-cast v3, LX/ZtB;

    if-eqz v3, :cond_17c

    :goto_16
    new-instance v2, LX/bGL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/bGL;->A01:Ljava/util/List;

    iput-object v3, v2, LX/bGL;->A00:LX/ZtB;

    goto/16 :goto_b3

    :cond_2a
    const/4 v3, 0x0

    goto :goto_15

    :cond_2b
    const/4 v3, 0x0

    goto :goto_16

    :sswitch_5
    const-string v4, "Scale"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v23, "note"

    const-string v29, "@accessibility"

    const-string v9, "label"

    const-string v12, "value"

    const-string v8, "min"

    const-string v4, "zones"

    move-object/from16 v27, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    move-object/from16 v36, v23

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    filled-new-array/range {v25 .. v36}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v9, v7, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v12}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/ast;->A00:LX/ats;

    invoke-virtual {v7, v10}, LX/ats;->A06(LX/c3Z;)LX/c3O;

    move-result-object v21

    invoke-virtual {v0, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v5, :cond_2c

    invoke-virtual {v0, v5, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v14

    :cond_2c
    move-object/from16 v20, v3

    invoke-virtual {v0, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v0, v5}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :cond_2d
    invoke-virtual {v0, v4}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const/4 v4, 0x2

    invoke-virtual {v0, v5, v4}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v4

    const-string v7, "to"

    filled-new-array {v9, v7, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v9, v5, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v7}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v7

    invoke-virtual {v4, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v4, v5, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/Zto;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/Zto;

    iget-object v5, v5, LX/Zto;->rawValue:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    :goto_18
    check-cast v10, LX/Zto;

    if-eqz v10, :cond_b2

    :goto_19
    new-instance v4, LX/aEW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/aEW;->A02:Ljava/lang/String;

    iput-wide v7, v4, LX/aEW;->A00:D

    iput-object v10, v4, LX/aEW;->A01:LX/Zto;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    const/4 v10, 0x0

    goto :goto_18

    :cond_30
    const/4 v10, 0x0

    goto :goto_19

    :cond_31
    invoke-virtual {v0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v0, v4, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/ZtA;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/ZtA;

    iget-object v2, v2, LX/ZtA;->rawValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    :goto_1a
    check-cast v3, LX/ZtA;

    if-eqz v3, :cond_17c

    :cond_33
    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/bGY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v22

    iput-object v4, v2, LX/bGY;->A04:Ljava/lang/String;

    move-object/from16 v4, v21

    iput-object v4, v2, LX/bGY;->A00:LX/c3O;

    iput-object v14, v2, LX/bGY;->A01:LX/c3P;

    move-object/from16 v4, v20

    iput-object v4, v2, LX/bGY;->A03:Ljava/lang/Double;

    iput-object v13, v2, LX/bGY;->A06:Ljava/util/List;

    iput-object v3, v2, LX/bGY;->A02:LX/ZtA;

    iput-object v5, v2, LX/bGY;->A05:Ljava/lang/String;

    goto/16 :goto_b3

    :cond_34
    const/4 v3, 0x0

    goto :goto_1a

    :sswitch_6
    const-string v3, "Rings"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v13, "@accessibility"

    const-string v4, "items"

    move-object v11, v7

    move-object/from16 v12, v28

    move-object v14, v4

    move-object v9, v10

    move-object v10, v15

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v4

    const/4 v3, 0x2

    invoke-virtual {v0, v4, v3}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v0, v10}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v8

    const-string v7, "label"

    const-string v6, "value"

    const-string v4, "max"

    filled-new-array {v7, v6, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7, v3, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v6}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/ast;->A07(LX/c3Z;)LX/c3O;

    move-result-object v6

    invoke-virtual {v8, v4}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v19

    const-wide v22, 0x426d1a94a2000000L    # 1.0E12

    const-wide/16 v20, 0x0

    move-object/from16 v18, v8

    move/from16 v24, v1

    invoke-virtual/range {v18 .. v24}, LX/ast;->A05(LX/c3Z;DDZ)D

    move-result-wide v3

    invoke-virtual {v8, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v11

    if-eqz v11, :cond_35

    invoke-virtual {v8, v11, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v11

    :goto_1c
    new-instance v8, LX/aEr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/aEr;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/aEr;->A01:LX/c3O;

    iput-wide v3, v8, LX/aEr;->A00:D

    iput-object v11, v8, LX/aEr;->A02:LX/c3P;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    const/4 v11, 0x0

    goto :goto_1c

    :cond_36
    new-instance v2, LX/bGF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/bGF;->A00:Ljava/util/List;

    goto/16 :goto_b3

    :sswitch_7
    const-string v3, "Radar"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v5, "series"

    const-string v6, "max"

    const-string v22, "@accessibility"

    const-string v4, "axes"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v4

    const/4 v3, 0x3

    invoke-virtual {v0, v4, v3}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {v0, v7, v4, v1}, LX/ast;->A03(LX/ast;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_1d

    :cond_37
    invoke-virtual {v0, v5}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v0, v9}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v11

    const-string v8, "name"

    const-string v4, "values"

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v8, v3, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v4}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v3

    invoke-virtual {v11, v3, v2}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v4}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v3

    invoke-static {v11, v3, v2}, LX/aus;->A02(LX/ast;LX/c3Z;Z)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_38
    new-instance v4, LX/aE1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/aE1;->A00:Ljava/lang/String;

    iput-object v8, v4, LX/aE1;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    invoke-virtual {v0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v0, v2, v1}, LX/aus;->A02(LX/ast;LX/c3Z;Z)Ljava/lang/Double;

    move-result-object v3

    :goto_20
    new-instance v2, LX/bGO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/bGO;->A01:Ljava/util/List;

    iput-object v5, v2, LX/bGO;->A02:Ljava/util/List;

    iput-object v3, v2, LX/bGO;->A00:Ljava/lang/Double;

    goto/16 :goto_b3

    :cond_3a
    const/4 v3, 0x0

    goto :goto_20

    :sswitch_8
    const-string v4, "Chart"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v24, "signed"

    const-string v23, "format"

    const-string v29, "@accessibility"

    const-string v11, "kind"

    const-string v9, "labels"

    const-string v6, "series"

    const-string v22, "stacked"

    const-string v8, "points"

    const-string v5, "reference"

    const-string v21, "prefix"

    const-string v20, "suffix"

    const-string v19, "legend"

    move-object/from16 v27, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v22

    move-object/from16 v34, v8

    move-object/from16 v35, v5

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v24

    move-object/from16 v40, v23

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    filled-new-array/range {v25 .. v40}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v11, v4, v2}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/Zt5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/Zt5;

    iget-object v4, v4, LX/Zt5;->rawValue:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    :goto_21
    check-cast v13, LX/Zt5;

    const-string v10, "enum"

    if-eqz v13, :cond_17b

    invoke-virtual {v0, v9}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    const/4 v4, 0x2

    invoke-virtual {v0, v7, v4}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-static {v0, v12, v7, v1}, LX/ast;->A03(LX/ast;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_22

    :cond_3c
    const/4 v13, 0x0

    goto :goto_21

    :cond_3d
    invoke-virtual {v0, v6}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-static {v0, v15}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v14

    const-string v7, "name"

    const-string v6, "values"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v7, v4, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v6}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v14, v4, v2}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_24
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-static/range {v18 .. v18}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v14, LX/ast;->A00:LX/ats;

    invoke-virtual {v4, v6}, LX/ats;->A06(LX/c3Z;)LX/c3O;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3e
    new-instance v4, LX/aDy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/aDy;->A00:Ljava/lang/String;

    iput-object v7, v4, LX/aDy;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3f
    move-object/from16 v4, v22

    invoke-virtual {v0, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_46

    invoke-virtual {v0, v4}, LX/ast;->A0J(LX/c3Z;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_25
    invoke-virtual {v0, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v0, v4}, LX/ast;->A0J(LX/c3Z;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_26
    invoke-virtual {v0, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v0, v4}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v14

    const-string v5, "value"

    const-string v7, "label"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v5, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v14, v4}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v4

    invoke-virtual {v14, v7}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    invoke-virtual {v14, v7, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v14

    new-instance v7, LX/aDx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/aDx;->A00:D

    iput-object v14, v7, LX/aDx;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-virtual {v0, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v0, v4}, LX/ast;->A0J(LX/c3Z;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_40
    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/aus;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v15, v23

    invoke-virtual {v0, v15}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v15

    if-eqz v15, :cond_42

    invoke-virtual {v0, v15, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/Zt4;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_41
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/Zt4;

    iget-object v2, v2, LX/Zt4;->rawValue:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    :goto_28
    check-cast v6, LX/Zt4;

    if-eqz v6, :cond_17b

    :cond_42
    new-instance v2, LX/bGc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/bGc;->A01:LX/Zt5;

    iput-object v12, v2, LX/bGc;->A09:Ljava/util/List;

    iput-object v11, v2, LX/bGc;->A0A:Ljava/util/List;

    iput-object v9, v2, LX/bGc;->A06:Ljava/lang/Boolean;

    iput-object v8, v2, LX/bGc;->A04:Ljava/lang/Boolean;

    iput-object v7, v2, LX/bGc;->A02:LX/aDx;

    iput-object v14, v2, LX/bGc;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/bGc;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/bGc;->A03:Ljava/lang/Boolean;

    iput-object v4, v2, LX/bGc;->A05:Ljava/lang/Boolean;

    iput-object v6, v2, LX/bGc;->A00:LX/Zt4;

    goto/16 :goto_b3

    :cond_43
    const/4 v6, 0x0

    goto :goto_28

    :cond_44
    move-object v7, v3

    goto :goto_27

    :cond_45
    move-object v8, v3

    goto/16 :goto_26

    :cond_46
    move-object v9, v3

    goto/16 :goto_25

    :sswitch_9
    const-string v4, "Pick"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v14, "reason"

    const-string v13, "points"

    const-string v22, "@accessibility"

    const-string v12, "title"

    const-string v11, "eyebrow"

    const-string v9, "image"

    const-string v8, "icon"

    const-string v6, "tags"

    const-string v5, "caption"

    const-string v4, "detail"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v31}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v12, v7, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_49

    invoke-virtual {v0, v11, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v11

    :goto_29
    invoke-virtual {v0, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v9

    if-eqz v9, :cond_48

    invoke-virtual {v0, v9}, LX/ast;->A0F(LX/c3Z;)Ljava/lang/String;

    move-result-object v9

    :goto_2a
    invoke-virtual {v0, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v8

    if-eqz v8, :cond_47

    invoke-virtual {v0, v8}, LX/ast;->A0E(LX/c3Z;)Ljava/lang/String;

    move-result-object v8

    :goto_2b
    invoke-virtual {v0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-virtual {v0, v6, v2}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-static {v0, v15}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v6

    invoke-static {v6}, LX/at9;->A00(LX/ast;)LX/aET;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_47
    move-object v8, v3

    goto :goto_2b

    :cond_48
    move-object v9, v3

    goto :goto_2a

    :cond_49
    move-object v11, v3

    goto :goto_29

    :cond_4a
    move-object v12, v3

    :cond_4b
    invoke-static {v0, v5}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    if-eqz v6, :cond_4c

    invoke-virtual {v0, v6, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v3

    :cond_4c
    invoke-virtual {v0, v13}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    if-eqz v6, :cond_4d

    invoke-virtual {v0, v6, v2}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v0, v7, v6, v1}, LX/ast;->A03(LX/ast;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_2d

    :cond_4d
    new-instance v2, LX/bGb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/bGb;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/bGb;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/bGb;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/bGb;->A03:Ljava/lang/String;

    iput-object v12, v2, LX/bGb;->A08:Ljava/util/List;

    iput-object v5, v2, LX/bGb;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/bGb;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/bGb;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/bGb;->A07:Ljava/util/List;

    goto/16 :goto_b3

    :sswitch_a
    const-string v4, "Hero"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v9, "trend"

    const-string v8, "icon"

    const-string v22, "@accessibility"

    const-string v11, "value"

    const-string v6, "unit"

    const-string v4, "label"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v11, v5}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v7

    invoke-virtual {v0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_51

    invoke-virtual {v0, v5, v1}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v5

    :goto_2e
    invoke-virtual {v0, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v0, v4, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v4

    :goto_2f
    invoke-virtual {v0, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v0, v2}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v2

    invoke-static {v2}, LX/at9;->A03(LX/ast;)LX/aEs;

    move-result-object v3

    :cond_4e
    invoke-virtual {v0, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v0, v2}, LX/ast;->A0E(LX/c3Z;)Ljava/lang/String;

    move-result-object v6

    :cond_4f
    new-instance v2, LX/bGT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/bGT;->A02:LX/c3P;

    iput-object v5, v2, LX/bGT;->A01:LX/c3P;

    iput-object v4, v2, LX/bGT;->A00:LX/c3P;

    iput-object v3, v2, LX/bGT;->A03:LX/aEs;

    iput-object v6, v2, LX/bGT;->A04:Ljava/lang/String;

    goto/16 :goto_b3

    :cond_50
    move-object v4, v3

    goto :goto_2f

    :cond_51
    move-object v5, v3

    goto :goto_2e

    :sswitch_b
    const-string v4, "Bars"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v8, "items"

    const-string v22, "@accessibility"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v8, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v0, v15}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v13

    const-string v7, "icon"

    const-string v4, "color"

    const-string v11, "label"

    const-string v10, "value"

    const-string v9, "max"

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v11, v8, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v10}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/ast;->A07(LX/c3Z;)LX/c3O;

    move-result-object v11

    invoke-virtual {v13, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_55

    invoke-static {v13, v8, v1}, LX/aus;->A02(LX/ast;LX/c3Z;Z)Ljava/lang/Double;

    move-result-object v9

    :goto_31
    invoke-virtual {v13, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v8

    if-eqz v8, :cond_54

    invoke-virtual {v13, v8, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v8

    :goto_32
    invoke-virtual {v13, v7}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    if-eqz v7, :cond_53

    invoke-virtual {v13, v7}, LX/ast;->A0E(LX/c3Z;)Ljava/lang/String;

    move-result-object v7

    :goto_33
    invoke-virtual {v13, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-virtual {v13, v4}, LX/ast;->A0D(LX/c3Z;)Ljava/lang/String;

    move-result-object v10

    :cond_52
    new-instance v4, LX/aFD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/aFD;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/aFD;->A00:LX/c3O;

    iput-object v9, v4, LX/aFD;->A02:Ljava/lang/Double;

    iput-object v8, v4, LX/aFD;->A01:LX/c3P;

    iput-object v7, v4, LX/aFD;->A04:Ljava/lang/String;

    iput-object v10, v4, LX/aFD;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_53
    move-object v7, v3

    goto :goto_33

    :cond_54
    move-object v8, v3

    goto :goto_32

    :cond_55
    move-object v9, v3

    goto :goto_31

    :cond_56
    invoke-virtual {v0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v0, v3, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/Zt2;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_57
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Zt2;

    iget-object v2, v2, LX/Zt2;->rawValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    :goto_34
    check-cast v3, LX/Zt2;

    if-eqz v3, :cond_17c

    :goto_35
    new-instance v2, LX/bGG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/bGG;->A01:Ljava/util/List;

    iput-object v3, v2, LX/bGG;->A00:LX/Zt2;

    goto/16 :goto_b3

    :cond_58
    const/4 v3, 0x0

    goto :goto_34

    :cond_59
    const/4 v3, 0x0

    goto :goto_35

    :sswitch_c
    const-string v4, "Map"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v5, "places"

    const-string v14, "height"

    const-string v22, "@accessibility"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_36
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-static {v0, v13}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v4

    const-string v11, "name"

    const-string v8, "caption"

    const-string v7, "latitude"

    const-string v5, "longitude"

    const-string v9, "trailing"

    filled-new-array {v11, v8, v7, v5, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v11, v6, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    if-eqz v6, :cond_5a

    invoke-virtual {v4, v6, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v11

    :goto_37
    invoke-virtual {v4, v7}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v19

    const-wide v22, 0x4056800000000000L    # 90.0

    const-wide v20, -0x3fa9800000000000L    # -90.0

    move-object/from16 v18, v4

    move/from16 v24, v2

    invoke-virtual/range {v18 .. v24}, LX/ast;->A05(LX/c3Z;DDZ)D

    move-result-wide v7

    invoke-virtual {v4, v5}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v19

    const-wide v22, 0x4066800000000000L    # 180.0

    const-wide v20, -0x3f99800000000000L    # -180.0

    invoke-virtual/range {v18 .. v24}, LX/ast;->A05(LX/c3Z;DDZ)D

    move-result-wide v5

    invoke-static {v4, v9}, LX/ast;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/aF3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/aF3;->A03:Ljava/lang/String;

    iput-object v11, v4, LX/aF3;->A02:Ljava/lang/String;

    iput-wide v7, v4, LX/aF3;->A00:D

    iput-wide v5, v4, LX/aF3;->A01:D

    iput-object v9, v4, LX/aF3;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_5a
    move-object v11, v3

    goto :goto_37

    :cond_5b
    invoke-virtual {v0, v14}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-virtual {v0, v3, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/Zt8;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Zt8;

    iget-object v2, v2, LX/Zt8;->rawValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    :goto_38
    check-cast v3, LX/Zt8;

    if-eqz v3, :cond_17c

    :goto_39
    new-instance v2, LX/bGI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/bGI;->A01:Ljava/util/List;

    iput-object v3, v2, LX/bGI;->A00:LX/Zt8;

    goto/16 :goto_b3

    :cond_5d
    const/4 v3, 0x0

    goto :goto_38

    :cond_5e
    const/4 v3, 0x0

    goto :goto_39

    :sswitch_d
    const-string v4, "Calendar"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v6, "days"

    const-string v19, "ranges"

    const-string v24, "@accessibility"

    const-string v11, "year"

    const-string v5, "month"

    const-string v9, "today"

    const-string v8, "firstDay"

    move-object/from16 v22, v7

    move-object/from16 v23, v28

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v19

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    filled-new-array/range {v20 .. v30}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v11, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v10

    const/16 v7, 0x76c

    const/16 v4, 0x834

    invoke-virtual {v0, v10, v7, v4}, LX/ast;->A06(LX/c3Z;II)I

    move-result v18

    invoke-virtual {v0, v5}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const/16 v4, 0xc

    invoke-virtual {v0, v5, v1, v4}, LX/ast;->A06(LX/c3Z;II)I

    move-result v14

    invoke-virtual {v0, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_64

    const/16 v5, 0x1f

    invoke-virtual {v0, v7, v1, v5}, LX/ast;->A06(LX/c3Z;II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3a
    invoke-virtual {v0, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v0, v5, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/Zt3;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LX/Zt3;

    iget-object v5, v5, LX/Zt3;->rawValue:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    :goto_3b
    check-cast v12, LX/Zt3;

    if-eqz v12, :cond_17c

    :goto_3c
    invoke-virtual {v0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_66

    invoke-virtual {v0, v5, v2}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-static {v0, v11}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v10

    const-string v8, "day"

    const-string v7, "label"

    const-string v6, "dots"

    const-string v9, "highlighted"

    filled-new-array {v8, v7, v6, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v8, v5}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v8

    const/16 v5, 0x1f

    invoke-virtual {v10, v8, v1, v5}, LX/ast;->A06(LX/c3Z;II)I

    move-result v8

    invoke-virtual {v10, v7}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_61

    invoke-virtual {v10, v5, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v7

    :goto_3e
    invoke-virtual {v10, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    if-eqz v6, :cond_60

    const/4 v5, 0x3

    invoke-virtual {v10, v6, v2, v5}, LX/ast;->A06(LX/c3Z;II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3f
    invoke-static {v10, v9}, LX/aus;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, LX/aEp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/aEp;->A00:I

    iput-object v7, v6, LX/aEp;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/aEp;->A02:Ljava/lang/Integer;

    iput-object v9, v6, LX/aEp;->A01:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_60
    move-object v5, v3

    goto :goto_3f

    :cond_61
    move-object v7, v3

    goto :goto_3e

    :cond_62
    const/4 v12, 0x0

    goto :goto_3b

    :cond_63
    move-object v12, v3

    goto :goto_3c

    :cond_64
    move-object v13, v3

    goto/16 :goto_3a

    :cond_65
    move-object v3, v15

    :cond_66
    move-object/from16 v5, v19

    invoke-virtual {v0, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_68

    invoke-virtual {v0, v5, v2}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-static {v0, v8}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v5

    const-string v9, "from"

    const-string v2, "to"

    const-string v6, "label"

    const-string v10, "detail"

    filled-new-array {v9, v2, v6, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v9, v7}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v9

    const/16 v7, 0x1f

    invoke-virtual {v5, v9, v1, v7}, LX/ast;->A06(LX/c3Z;II)I

    move-result v9

    invoke-virtual {v5, v2}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    invoke-virtual {v5, v2, v1, v7}, LX/ast;->A06(LX/c3Z;II)I

    move-result v7

    invoke-virtual {v5, v6}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v10}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v5, v2, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v2

    :goto_41
    new-instance v5, LX/aEq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/aEq;->A00:I

    iput v7, v5, LX/aEq;->A01:I

    iput-object v6, v5, LX/aEq;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/aEq;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_67
    const/4 v2, 0x0

    goto :goto_41

    :cond_68
    new-instance v2, LX/bGW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v18

    iput v5, v2, LX/bGW;->A01:I

    iput v14, v2, LX/bGW;->A00:I

    iput-object v13, v2, LX/bGW;->A03:Ljava/lang/Integer;

    iput-object v12, v2, LX/bGW;->A02:LX/Zt3;

    iput-object v3, v2, LX/bGW;->A04:Ljava/util/List;

    iput-object v4, v2, LX/bGW;->A05:Ljava/util/List;

    goto/16 :goto_b3

    :sswitch_e
    const-string v2, "Stepper"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v6, "unit"

    const-string v2, "hint"

    const-string v22, "@accessibility"

    const-string v11, "label"

    const-string v8, "value"

    const-string v5, "min"

    const-string v4, "max"

    const-string v9, "step"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v29}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v11, v7, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v8}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/ast;->A0C(LX/c3Z;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-virtual {v0, v5}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_42
    invoke-virtual {v0, v4}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    const-wide v22, 0x426d1a94a2000000L    # 1.0E12

    invoke-virtual {v0, v4}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v4

    invoke-virtual {v0, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v19

    if-eqz v19, :cond_69

    const-wide/16 v20, 0x0

    move-object/from16 v18, v0

    move/from16 v24, v1

    invoke-virtual/range {v18 .. v24}, LX/ast;->A05(LX/c3Z;DDZ)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_69
    invoke-static {v0, v6}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v2}, LX/ast;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/bGZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/bGZ;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/bGZ;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/bGZ;->A01:Ljava/lang/Double;

    iput-wide v4, v2, LX/bGZ;->A00:D

    iput-object v3, v2, LX/bGZ;->A02:Ljava/lang/Double;

    iput-object v9, v2, LX/bGZ;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/bGZ;->A03:Ljava/lang/String;

    goto/16 :goto_b3

    :cond_6a
    move-object v7, v3

    goto :goto_42

    :sswitch_f
    const-string v3, "Section"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v5, "title"

    const-string v4, "children"

    const-string v22, "@accessibility"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v5, v3, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    const/16 v5, 0x40

    instance-of v3, v4, LX/bG7;

    if-eqz v3, :cond_179

    check-cast v4, LX/bG7;

    iget-object v4, v4, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-gt v1, v3, :cond_17a

    if-gt v3, v5, :cond_17a

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static {v5}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/avo;->A07(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17b

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_6b
    new-instance v2, LX/bGK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/bGK;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/bGK;->A01:Ljava/util/List;

    goto/16 :goto_b3

    :sswitch_10
    const-string v4, "Receipt"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v13, "@accessibility"

    const-string v5, "lines"

    move-object v11, v7

    move-object/from16 v12, v28

    move-object v14, v5

    move-object v9, v10

    move-object v10, v15

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-static {v0, v8}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v4

    const-string v14, "kind"

    const-string v15, "original"

    const-string v10, "label"

    const-string v11, "amount"

    const-string v12, "quantity"

    const-string v13, "detail"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v10, v5}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v9

    invoke-virtual {v4, v11}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v10

    invoke-virtual {v4, v12}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_70

    invoke-virtual {v4, v5, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v11

    :goto_45
    invoke-virtual {v4, v13}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_6f

    invoke-virtual {v4, v5, v1}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v12

    :goto_46
    invoke-virtual {v4, v14}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_6e

    invoke-virtual {v4, v5, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/Zu6;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/Zu6;

    iget-object v5, v5, LX/Zu6;->rawValue:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    :goto_47
    check-cast v6, LX/Zu6;

    if-eqz v6, :cond_b2

    :goto_48
    invoke-static {v4, v15}, LX/ast;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/aFF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/aFF;->A02:LX/c3P;

    iput-object v10, v5, LX/aFF;->A00:LX/c3P;

    iput-object v11, v5, LX/aFF;->A05:Ljava/lang/String;

    iput-object v12, v5, LX/aFF;->A01:LX/c3P;

    iput-object v6, v5, LX/aFF;->A03:LX/Zu6;

    iput-object v4, v5, LX/aFF;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_44

    :cond_6d
    const/4 v6, 0x0

    goto :goto_47

    :cond_6e
    move-object v6, v3

    goto :goto_48

    :cond_6f
    move-object v12, v3

    goto :goto_46

    :cond_70
    move-object v11, v3

    goto :goto_45

    :cond_71
    new-instance v2, LX/bGE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/bGE;->A00:Ljava/util/List;

    goto/16 :goto_b3

    :sswitch_11
    const-string v4, "Ranking"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v6, "items"

    const-string v23, "max"

    const-string v29, "@accessibility"

    move-object/from16 v27, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v23

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    filled-new-array/range {v25 .. v31}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v6

    const/4 v4, 0x2

    invoke-virtual {v0, v6, v4}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_49
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7c

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v4

    const-string v21, "highlighted"

    const-string v20, "color"

    const-string v11, "label"

    const-string v9, "value"

    const-string v8, "leading"

    const-string v7, "rank"

    const-string v6, "change"

    const-string v15, "by"

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v24, v11

    filled-new-array/range {v24 .. v32}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v11, v10, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v10

    const/4 v14, 0x0

    if-eqz v10, :cond_7b

    invoke-virtual {v4, v10, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v12

    :goto_4a
    invoke-virtual {v4, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v9

    if-eqz v9, :cond_7a

    invoke-virtual {v4, v9}, LX/ast;->A07(LX/c3Z;)LX/c3O;

    move-result-object v11

    :goto_4b
    invoke-virtual {v4, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v8

    if-eqz v8, :cond_79

    invoke-virtual {v4, v8}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v8

    invoke-static {v8}, LX/at9;->A02(LX/ast;)LX/ad9;

    move-result-object v10

    :goto_4c
    invoke-virtual {v4, v7}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    if-eqz v7, :cond_78

    invoke-virtual {v4, v7, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v9

    :goto_4d
    invoke-virtual {v4, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    if-eqz v6, :cond_77

    invoke-virtual {v4, v6, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/ZtY;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_72
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_76

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/ZtY;

    iget-object v6, v6, LX/ZtY;->rawValue:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    :goto_4e
    check-cast v8, LX/ZtY;

    if-eqz v8, :cond_b2

    :goto_4f
    invoke-virtual {v4, v15}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    if-eqz v7, :cond_75

    const/16 v6, 0x3e7

    invoke-virtual {v4, v7, v1, v6}, LX/ast;->A06(LX/c3Z;II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_50
    move-object/from16 v6, v21

    invoke-virtual {v4, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    if-eqz v6, :cond_74

    invoke-virtual {v4, v6}, LX/ast;->A0J(LX/c3Z;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_51
    move-object/from16 v15, v20

    invoke-virtual {v4, v15}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v15

    if-eqz v15, :cond_73

    invoke-virtual {v4, v15}, LX/ast;->A0D(LX/c3Z;)Ljava/lang/String;

    move-result-object v14

    :cond_73
    new-instance v15, LX/aFb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v19

    iput-object v4, v15, LX/aFb;->A07:Ljava/lang/String;

    iput-object v12, v15, LX/aFb;->A01:LX/c3P;

    iput-object v11, v15, LX/aFb;->A00:LX/c3O;

    iput-object v10, v15, LX/aFb;->A02:LX/ad9;

    iput-object v9, v15, LX/aFb;->A08:Ljava/lang/String;

    iput-object v8, v15, LX/aFb;->A03:LX/ZtY;

    iput-object v7, v15, LX/aFb;->A05:Ljava/lang/Integer;

    iput-object v6, v15, LX/aFb;->A04:Ljava/lang/Boolean;

    iput-object v14, v15, LX/aFb;->A06:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_49

    :cond_74
    move-object v6, v3

    goto :goto_51

    :cond_75
    move-object v7, v3

    goto :goto_50

    :cond_76
    const/4 v8, 0x0

    goto :goto_4e

    :cond_77
    move-object v8, v3

    goto :goto_4f

    :cond_78
    move-object v9, v3

    goto :goto_4d

    :cond_79
    move-object v10, v3

    goto/16 :goto_4c

    :cond_7a
    move-object v11, v3

    goto/16 :goto_4b

    :cond_7b
    move-object v12, v3

    goto/16 :goto_4a

    :cond_7c
    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_7d

    invoke-static {v0, v2, v1}, LX/aus;->A02(LX/ast;LX/c3Z;Z)Ljava/lang/Double;

    move-result-object v3

    :cond_7d
    new-instance v2, LX/bGJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/bGJ;->A01:Ljava/util/List;

    iput-object v3, v2, LX/bGJ;->A00:Ljava/lang/Double;

    goto/16 :goto_b3

    :sswitch_12
    const-string v4, "Message"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v19, "reactions"

    const-string v18, "footer"

    const-string v24, "@accessibility"

    const-string v12, "sender"

    const-string v11, "initials"

    const-string v9, "image"

    const-string v8, "meta"

    const-string v6, "subject"

    const-string v5, "body"

    const-string v4, "attachments"

    move-object/from16 v22, v7

    move-object/from16 v23, v28

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    filled-new-array/range {v20 .. v33}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v12, v7, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    if-eqz v7, :cond_80

    invoke-virtual {v0, v7, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v13

    :goto_52
    invoke-virtual {v0, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    if-eqz v7, :cond_7f

    invoke-virtual {v0, v7}, LX/ast;->A0F(LX/c3Z;)Ljava/lang/String;

    move-result-object v12

    :goto_53
    invoke-static {v0, v8}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v6}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v5}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_81

    invoke-virtual {v0, v4, v2}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_54
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-static {v0, v15}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v7

    const-string v6, "name"

    const-string v5, "detail"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v6, v4, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_7e

    invoke-virtual {v7, v5, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v6

    :goto_55
    new-instance v5, LX/aDz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/aDz;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/aDz;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_7e
    const/4 v6, 0x0

    goto :goto_55

    :cond_7f
    move-object v12, v3

    goto :goto_53

    :cond_80
    move-object v13, v3

    goto :goto_52

    :cond_81
    move-object v8, v3

    :cond_82
    move-object/from16 v4, v19

    invoke-virtual {v0, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_83

    invoke-virtual {v0, v4, v2}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_56
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {v0, v7}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v6

    const-string v5, "emoji"

    const-string v4, "count"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v2, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    const/16 v2, 0x270f

    invoke-virtual {v6, v4, v1, v2}, LX/ast;->A06(LX/c3Z;II)I

    move-result v2

    new-instance v4, LX/aE0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/aE0;->A01:Ljava/lang/String;

    iput v2, v4, LX/aE0;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_83
    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/ast;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/bGa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/bGa;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/bGa;->A03:Ljava/lang/String;

    iput-object v12, v2, LX/bGa;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/bGa;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/bGa;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/bGa;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/bGa;->A07:Ljava/util/List;

    iput-object v3, v2, LX/bGa;->A08:Ljava/util/List;

    iput-object v4, v2, LX/bGa;->A01:Ljava/lang/String;

    goto/16 :goto_b3

    :sswitch_13
    const-string v4, "Versus"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v24, "showNames"

    const-string v23, "split"

    const-string v29, "@accessibility"

    const-string v12, "left"

    const-string v11, "right"

    const-string v4, "rows"

    move-object/from16 v27, v7

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    filled-new-array/range {v25 .. v35}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v12, v5}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v10

    const-string v7, "name"

    const-string v9, "color"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v7, v5, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_8a

    invoke-virtual {v10, v5}, LX/ast;->A0D(LX/c3Z;)Ljava/lang/String;

    move-result-object v5

    :goto_57
    new-instance v14, LX/aE3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/aE3;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/aE3;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v11}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v8

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v5, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_89

    invoke-virtual {v8, v5}, LX/ast;->A0D(LX/c3Z;)Ljava/lang/String;

    move-result-object v5

    :goto_58
    new-instance v13, LX/aE4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/aE4;->A01:Ljava/lang/String;

    iput-object v5, v13, LX/aE4;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_59
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8b

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v4

    const-string v10, "rightValue"

    const-string v8, "winner"

    const-string v15, "label"

    const-string v7, "leftValue"

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v25, v15

    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v15, v5, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4, v12}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v20

    invoke-virtual {v4, v11}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v19

    invoke-virtual {v4, v7}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_88

    invoke-virtual {v4, v5}, LX/ast;->A07(LX/c3Z;)LX/c3O;

    move-result-object v15

    :goto_5a
    invoke-virtual {v4, v10}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_87

    invoke-virtual {v4, v5}, LX/ast;->A07(LX/c3Z;)LX/c3O;

    move-result-object v10

    :goto_5b
    invoke-virtual {v4, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_85

    invoke-virtual {v4, v5, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/Ztb;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_84
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_86

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/Ztb;

    iget-object v5, v5, LX/Ztb;->rawValue:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_84

    :goto_5c
    check-cast v7, LX/Ztb;

    if-eqz v7, :cond_b2

    :cond_85
    new-instance v5, LX/aFH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v21

    iput-object v4, v5, LX/aFH;->A05:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v5, LX/aFH;->A02:LX/c3P;

    move-object/from16 v4, v19

    iput-object v4, v5, LX/aFH;->A03:LX/c3P;

    iput-object v15, v5, LX/aFH;->A00:LX/c3O;

    iput-object v10, v5, LX/aFH;->A01:LX/c3O;

    iput-object v7, v5, LX/aFH;->A04:LX/Ztb;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_59

    :cond_86
    const/4 v7, 0x0

    goto :goto_5c

    :cond_87
    move-object v10, v3

    goto :goto_5b

    :cond_88
    move-object v15, v3

    goto :goto_5a

    :cond_89
    const/4 v5, 0x0

    goto/16 :goto_58

    :cond_8a
    const/4 v5, 0x0

    goto/16 :goto_57

    :cond_8b
    invoke-virtual {v0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    const-string v10, "enum"

    const/4 v5, 0x0

    if-eqz v4, :cond_92

    invoke-virtual {v0, v4, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/ZtF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/ZtF;

    iget-object v4, v4, LX/ZtF;->rawValue:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c

    :goto_5d
    check-cast v6, LX/ZtF;

    if-eqz v6, :cond_17b

    :goto_5e
    move-object/from16 v4, v24

    invoke-virtual {v0, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_8d

    invoke-virtual {v0, v4}, LX/ast;->A0J(LX/c3Z;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_8d
    move-object/from16 v4, v23

    invoke-virtual {v0, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_8f

    invoke-virtual {v0, v4, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/ZtE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/ZtE;

    iget-object v2, v2, LX/ZtE;->rawValue:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    :goto_5f
    check-cast v5, LX/ZtE;

    if-eqz v5, :cond_17b

    :cond_8f
    new-instance v2, LX/bGX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/bGX;->A00:LX/aE3;

    iput-object v13, v2, LX/bGX;->A01:LX/aE4;

    iput-object v9, v2, LX/bGX;->A05:Ljava/util/List;

    iput-object v6, v2, LX/bGX;->A03:LX/ZtF;

    iput-object v3, v2, LX/bGX;->A04:Ljava/lang/Boolean;

    iput-object v5, v2, LX/bGX;->A02:LX/ZtE;

    goto/16 :goto_b3

    :cond_90
    const/4 v5, 0x0

    goto :goto_5f

    :cond_91
    const/4 v6, 0x0

    goto :goto_5d

    :cond_92
    move-object v6, v3

    goto :goto_5e

    :sswitch_14
    const-string v4, "Matchup"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v11, "status"

    const-string v9, "detail"

    const-string v22, "@accessibility"

    const-string v5, "left"

    const-string v8, "right"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v26}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v14

    const-string v13, "name"

    const-string v12, "leading"

    const-string v10, "value"

    filled-new-array {v13, v12, v10}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v13, v4, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v12}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_98

    invoke-virtual {v14, v4}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v4

    invoke-static {v4}, LX/at9;->A02(LX/ast;)LX/ad9;

    move-result-object v5

    :goto_60
    invoke-virtual {v14, v10}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_93

    invoke-virtual {v14, v4, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v6

    :cond_93
    new-instance v4, LX/aEU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/aEU;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/aEU;->A01:LX/ad9;

    iput-object v6, v4, LX/aEU;->A00:LX/c3P;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v7

    filled-new-array {v13, v12, v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v13, v5, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v12}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_97

    invoke-virtual {v7, v5}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v5

    invoke-static {v5}, LX/at9;->A02(LX/ast;)LX/ad9;

    move-result-object v6

    :goto_61
    invoke-virtual {v7, v10}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_94

    invoke-virtual {v7, v5, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v12

    :cond_94
    new-instance v7, LX/aEV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/aEV;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/aEV;->A01:LX/ad9;

    iput-object v12, v7, LX/aEV;->A00:LX/c3P;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_95

    invoke-virtual {v0, v5, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v3

    :cond_95
    invoke-virtual {v0, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_96

    invoke-virtual {v0, v5, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v6

    :cond_96
    new-instance v2, LX/bGR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/bGR;->A02:LX/aEU;

    iput-object v7, v2, LX/bGR;->A03:LX/aEV;

    iput-object v3, v2, LX/bGR;->A01:LX/c3P;

    iput-object v6, v2, LX/bGR;->A00:LX/c3P;

    goto/16 :goto_b3

    :cond_97
    move-object v6, v3

    goto :goto_61

    :cond_98
    move-object v5, v3

    goto :goto_60

    :sswitch_15
    const-string v4, "Ranges"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v23, "min"

    const-string v22, "max"

    const-string v29, "@accessibility"

    const-string v5, "items"

    const-string v21, "unit"

    move-object/from16 v27, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v21

    move-object/from16 v32, v6

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    filled-new-array/range {v25 .. v34}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v0, v4, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_62
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9b

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v15

    const-string v4, "high"

    const-string v19, "current"

    const-string v10, "label"

    const-string v9, "icon"

    const-string v8, "note"

    const-string v7, "low"

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v19

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v10, v5, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v15, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v5, :cond_9a

    invoke-virtual {v15, v5}, LX/ast;->A0E(LX/c3Z;)Ljava/lang/String;

    move-result-object v11

    :goto_63
    invoke-static {v15, v8}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v7}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v15, v5}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v7

    invoke-virtual {v15, v4}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v15, v4}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v4

    move-object/from16 v9, v19

    invoke-virtual {v15, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v9

    if-eqz v9, :cond_99

    invoke-virtual {v15, v9}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :cond_99
    new-instance v15, LX/aFE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v18

    iput-object v9, v15, LX/aFE;->A04:Ljava/lang/String;

    iput-object v11, v15, LX/aFE;->A03:Ljava/lang/String;

    iput-object v10, v15, LX/aFE;->A05:Ljava/lang/String;

    iput-wide v7, v15, LX/aFE;->A01:D

    iput-wide v4, v15, LX/aFE;->A00:D

    iput-object v14, v15, LX/aFE;->A02:Ljava/lang/Double;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_9a
    move-object v11, v3

    goto :goto_63

    :cond_9b
    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_a0

    invoke-virtual {v0, v5, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/Zt9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/Zt9;

    iget-object v2, v2, LX/Zt9;->rawValue:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9c

    :goto_64
    check-cast v5, LX/Zt9;

    if-eqz v5, :cond_17c

    :goto_65
    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-virtual {v0, v2}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :cond_9d
    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_9e

    invoke-virtual {v0, v2}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_9e
    new-instance v2, LX/bGV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/bGV;->A04:Ljava/util/List;

    iput-object v4, v2, LX/bGV;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/bGV;->A00:LX/Zt9;

    iput-object v13, v2, LX/bGV;->A02:Ljava/lang/Double;

    iput-object v3, v2, LX/bGV;->A01:Ljava/lang/Double;

    goto/16 :goto_b3

    :cond_9f
    const/4 v5, 0x0

    goto :goto_64

    :cond_a0
    move-object v5, v3

    goto :goto_65

    :sswitch_16
    const-string v4, "Checklist"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v11, "layout"

    const-string v22, "@accessibility"

    const-string v5, "title"

    const-string v8, "items"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v26}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/ast;->A0I(Ljava/util/Set;)V

    invoke-virtual {v0, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_a2

    invoke-virtual {v0, v5, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v13

    :goto_66
    invoke-virtual {v0, v8}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_67
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a3

    invoke-static {v0, v14}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v10

    const-string v9, "label"

    const-string v8, "detail"

    const-string v7, "value"

    filled-new-array {v9, v8, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v9, v5, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v8

    if-eqz v8, :cond_a1

    invoke-virtual {v10, v8, v1}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v8

    :goto_68
    invoke-virtual {v10, v7}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/ast;->A0C(LX/c3Z;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/aES;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/aES;->A02:Ljava/lang/String;

    iput-object v8, v7, LX/aES;->A00:LX/c3P;

    iput-object v9, v7, LX/aES;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_a1
    const/4 v8, 0x0

    goto :goto_68

    :cond_a2
    move-object v13, v3

    goto :goto_66

    :cond_a3
    invoke-virtual {v0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    const-string v10, "enum"

    if-eqz v5, :cond_a5

    invoke-virtual {v0, v5, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/Zsi;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/Zsi;

    iget-object v5, v5, LX/Zsi;->rawValue:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a4

    :goto_69
    check-cast v3, LX/Zsi;

    if-eqz v3, :cond_17b

    :cond_a5
    invoke-virtual {v0, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_a7

    invoke-virtual {v0, v5, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/Zt6;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/Zt6;

    iget-object v2, v2, LX/Zt6;->rawValue:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    :goto_6a
    check-cast v4, LX/Zt6;

    if-eqz v4, :cond_17b

    :cond_a7
    new-instance v2, LX/bGQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/bGQ;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/bGQ;->A03:Ljava/util/List;

    iput-object v3, v2, LX/bGQ;->A01:LX/Zsi;

    iput-object v4, v2, LX/bGQ;->A00:LX/Zt6;

    goto/16 :goto_b3

    :cond_a8
    const/4 v4, 0x0

    goto :goto_6a

    :cond_a9
    const/4 v3, 0x0

    goto :goto_69

    :sswitch_17
    const-string v3, "SleepStages"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v5, "start"

    const-string v3, "end"

    const-string v22, "@accessibility"

    const-string v6, "stages"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v6

    const/4 v4, 0x2

    invoke-virtual {v0, v6, v4}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ac

    invoke-static {v0, v10}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v4

    const-string v7, "stage"

    const-string v11, "minutes"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v7, v6, v2}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/Zty;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_aa
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ab

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/Zty;

    iget-object v6, v6, LX/Zty;->rawValue:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_aa

    :goto_6c
    check-cast v8, LX/Zty;

    if-eqz v8, :cond_b2

    invoke-virtual {v4, v11}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v19

    const-wide v22, 0x4086800000000000L    # 720.0

    const-wide/16 v20, 0x0

    move-object/from16 v18, v4

    move/from16 v24, v1

    invoke-virtual/range {v18 .. v24}, LX/ast;->A05(LX/c3Z;DDZ)D

    move-result-wide v6

    new-instance v11, LX/aE2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/aE2;->A01:LX/Zty;

    iput-wide v6, v11, LX/aE2;->A00:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_ab
    const/4 v8, 0x0

    goto :goto_6c

    :cond_ac
    invoke-virtual {v0, v5}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/bGP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/bGP;->A02:Ljava/util/List;

    iput-object v4, v2, LX/bGP;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/bGP;->A00:Ljava/lang/String;

    goto/16 :goto_b3

    :sswitch_18
    const-string v4, "Timeline"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v5, "items"

    const-string v11, "marker"

    const-string v22, "@accessibility"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b3

    invoke-static {v0, v15}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v4

    const-string v9, "title"

    const-string v8, "time"

    const-string v6, "detail"

    const-string v5, "state"

    const-string v13, "icon"

    filled-new-array {v9, v8, v6, v5, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v9, v7, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_b1

    invoke-virtual {v4, v7, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v9

    :goto_6e
    invoke-static {v4, v6}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_b0

    invoke-virtual {v4, v5, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/ZtZ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_ad
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/ZtZ;

    iget-object v5, v5, LX/ZtZ;->rawValue:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ad

    :goto_6f
    check-cast v6, LX/ZtZ;

    if-eqz v6, :cond_b2

    :goto_70
    invoke-virtual {v4, v13}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    if-eqz v5, :cond_ae

    invoke-virtual {v4, v5}, LX/ast;->A0E(LX/c3Z;)Ljava/lang/String;

    move-result-object v10

    :cond_ae
    new-instance v5, LX/aF4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/aF4;->A04:Ljava/lang/String;

    iput-object v9, v5, LX/aF4;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/aF4;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/aF4;->A00:LX/ZtZ;

    iput-object v10, v5, LX/aF4;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_af
    const/4 v6, 0x0

    goto :goto_6f

    :cond_b0
    move-object v6, v3

    goto :goto_70

    :cond_b1
    move-object v9, v3

    goto :goto_6e

    :cond_b2
    const-string v1, "enum"

    goto/16 :goto_78

    :cond_b3
    invoke-virtual {v0, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v3

    if-eqz v3, :cond_b6

    invoke-virtual {v0, v3, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/Zta;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Zta;

    iget-object v2, v2, LX/Zta;->rawValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b4

    :goto_71
    check-cast v3, LX/Zta;

    if-eqz v3, :cond_17c

    :goto_72
    new-instance v2, LX/bGM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/bGM;->A01:Ljava/util/List;

    iput-object v3, v2, LX/bGM;->A00:LX/Zta;

    goto/16 :goto_b3

    :cond_b5
    const/4 v3, 0x0

    goto :goto_71

    :cond_b6
    const/4 v3, 0x0

    goto :goto_72

    :sswitch_19
    const-string v4, "List"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v27, "limit"

    const-string v26, "dividers"

    const-string v32, "@accessibility"

    const-string v9, "title"

    const-string v6, "items"

    const-string v25, "density"

    move-object/from16 v30, v7

    move-object/from16 v31, v28

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v25

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v28, v10

    move-object/from16 v29, v15

    filled-new-array/range {v28 .. v37}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/ast;->A0I(Ljava/util/Set;)V

    invoke-virtual {v0, v9}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_c3

    invoke-virtual {v0, v4, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v24

    :goto_73
    invoke-virtual {v0, v6}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_74
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c4

    move-object/from16 v4, v23

    invoke-static {v0, v4}, LX/aus;->A00(LX/ast;Ljava/util/Iterator;)LX/ast;

    move-result-object v6

    const-string v7, "caption"

    const-string v11, "excerpt"

    const-string v10, "leading"

    const-string v8, "trailing"

    filled-new-array {v9, v7, v11, v10, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v9, v4, v1}, LX/aus;->A03(LX/ast;Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6, v7}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_c2

    invoke-virtual {v6, v4, v1}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v21

    :goto_75
    invoke-static {v6, v11}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6, v10}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_c1

    invoke-virtual {v6, v4}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v4

    invoke-static {v4}, LX/at9;->A02(LX/ast;)LX/ad9;

    move-result-object v19

    :goto_76
    invoke-virtual {v6, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_c0

    invoke-virtual {v6, v4}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v4

    const-string v15, "value"

    const-string v14, "change"

    const-string v13, "sparkline"

    const-string v11, "chip"

    invoke-static {v15, v14, v13, v5, v11}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/ast;->A0I(Ljava/util/Set;)V

    invoke-virtual {v4, v15}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4, v5}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4, v13}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v18, 0x3

    filled-new-array {v10, v8, v7, v6}, [Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_b8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b8

    :cond_b7
    :goto_77
    const-string v1, "shape"

    :goto_78
    iget-object v0, v4, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_b9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ba

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b9

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_b9

    :goto_79
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_ba
    if-eqz v7, :cond_b7

    invoke-virtual {v4, v15}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_bc

    invoke-virtual {v4, v6, v2}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v8

    :goto_7a
    invoke-virtual {v4, v14}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v6

    if-eqz v6, :cond_bb

    invoke-virtual {v4, v6}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v6

    invoke-static {v6}, LX/at9;->A03(LX/ast;)LX/aEs;

    move-result-object v14

    :goto_7b
    invoke-virtual {v4, v13}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    if-eqz v7, :cond_bd

    move/from16 v6, v18

    invoke-virtual {v4, v7, v6}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_be

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/c3Z;

    invoke-virtual {v4, v6}, LX/ast;->A04(LX/c3Z;)D

    move-result-wide v6

    invoke-static {v13, v6, v7}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_7c

    :cond_bb
    move-object v14, v3

    goto :goto_7b

    :cond_bc
    move-object v8, v3

    goto :goto_7a

    :cond_bd
    move-object v13, v3

    :cond_be
    invoke-static {v4, v5}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v7

    if-eqz v7, :cond_bf

    invoke-virtual {v4, v7}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v4

    invoke-static {v4}, LX/at9;->A00(LX/ast;)LX/aET;

    move-result-object v10

    :cond_bf
    new-instance v7, LX/acy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/acy;->A00:LX/c3P;

    iput-object v14, v7, LX/acy;->A02:LX/aEs;

    iput-object v13, v7, LX/acy;->A04:Ljava/util/List;

    iput-object v6, v7, LX/acy;->A03:Ljava/lang/String;

    iput-object v10, v7, LX/acy;->A01:LX/aET;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c0
    new-instance v6, LX/aF2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v22

    iput-object v4, v6, LX/aF2;->A04:Ljava/lang/String;

    move-object/from16 v4, v21

    iput-object v4, v6, LX/aF2;->A00:LX/c3P;

    move-object/from16 v4, v20

    iput-object v4, v6, LX/aF2;->A03:Ljava/lang/String;

    move-object/from16 v4, v19

    iput-object v4, v6, LX/aF2;->A01:LX/ad9;

    iput-object v7, v6, LX/aF2;->A02:LX/acy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_74

    :cond_c1
    move-object/from16 v19, v3

    goto/16 :goto_76

    :cond_c2
    move-object/from16 v21, v3

    goto/16 :goto_75

    :cond_c3
    move-object/from16 v24, v3

    goto/16 :goto_73

    :cond_c4
    move-object/from16 v4, v25

    invoke-virtual {v0, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_c8

    invoke-virtual {v0, v4, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/Zt7;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/Zt7;

    iget-object v2, v2, LX/Zt7;->rawValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c5

    :goto_7d
    check-cast v6, LX/Zt7;

    if-eqz v6, :cond_17c

    :goto_7e
    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_c6

    const/16 v2, 0x13

    invoke-virtual {v0, v4, v1, v2}, LX/ast;->A06(LX/c3Z;II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_c6
    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/aus;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v2, LX/bGU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v4, v2, LX/bGU;->A03:Ljava/lang/String;

    iput-object v12, v2, LX/bGU;->A04:Ljava/util/List;

    iput-object v6, v2, LX/bGU;->A00:LX/Zt7;

    iput-object v3, v2, LX/bGU;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/bGU;->A01:Ljava/lang/Boolean;

    goto/16 :goto_b3

    :cond_c7
    const/4 v6, 0x0

    goto :goto_7d

    :cond_c8
    move-object v6, v3

    goto :goto_7e

    :sswitch_1a
    const-string v0, "QuizQuestion"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    invoke-virtual {v0}, LX/ZvF;->A00()Z

    move-result v0

    if-eqz v0, :cond_182

    const-string v11, "quiz question"

    goto/16 :goto_ca

    :sswitch_1b
    const-string v12, "Column"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    goto/16 :goto_8d

    :sswitch_1c
    const-string v0, "Button"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "child"

    invoke-virtual {v8, v0}, LX/aHr;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "action"

    invoke-virtual {v8, v0}, LX/aHr;->A00(Ljava/lang/String;)LX/c3Z;

    move-result-object v5

    instance-of v4, v5, LX/bGA;

    const/4 v2, 0x0

    if-eqz v4, :cond_d1

    check-cast v5, LX/bGA;

    iget-object v7, v5, LX/bGA;->A00:Ljava/util/Map;

    const-string v4, "event"

    invoke-static {v4, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v5

    :goto_7f
    instance-of v4, v5, LX/bGA;

    if-eqz v4, :cond_d0

    check-cast v5, LX/bGA;

    if-eqz v5, :cond_d0

    iget-object v10, v5, LX/bGA;->A00:Ljava/util/Map;

    const-string v4, "context"

    invoke-static {v4, v10}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v5

    :goto_80
    instance-of v4, v5, LX/bGA;

    if-eqz v4, :cond_cf

    check-cast v5, LX/bGA;

    if-eqz v5, :cond_cf

    iget-object v9, v5, LX/bGA;->A00:Ljava/util/Map;

    :goto_81
    const-string v11, "prompt"

    if-eqz v9, :cond_ce

    invoke-static {v11, v9}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v5

    :goto_82
    instance-of v4, v5, LX/bGA;

    if-eqz v4, :cond_cd

    check-cast v5, LX/bGA;

    if-eqz v5, :cond_cd

    iget-object v4, v5, LX/bGA;->A00:Ljava/util/Map;

    const-string v5, "args"

    invoke-static {v5, v4}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v6

    :goto_83
    instance-of v5, v6, LX/bGA;

    if-eqz v5, :cond_cc

    check-cast v6, LX/bGA;

    if-eqz v6, :cond_cc

    iget-object v6, v6, LX/bGA;->A00:Ljava/util/Map;

    const-string v5, "value"

    invoke-static {v5, v6}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v6

    :goto_84
    instance-of v5, v6, LX/bGC;

    if-eqz v5, :cond_cb

    check-cast v6, LX/bGC;

    if-eqz v6, :cond_cb

    iget-object v5, v6, LX/bGC;->A00:Ljava/lang/String;

    :goto_85
    if-eqz v7, :cond_123

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v6

    if-ne v6, v1, :cond_123

    if-eqz v10, :cond_123

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v7

    const/4 v6, 0x2

    if-ne v7, v6, :cond_123

    const-string v6, "name"

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v6, "sendPrompt"

    invoke-static {v6, v7}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_123

    if-eqz v9, :cond_123

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v6

    if-ne v6, v1, :cond_123

    if-eqz v4, :cond_123

    const-string v1, "@call"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "formatString"

    invoke-static {v1, v6}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_123

    if-eqz v5, :cond_123

    invoke-virtual {v12, v5}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-static {v5}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x12c

    if-gt v1, v0, :cond_187

    invoke-static {v5}, LX/avo;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_187

    iget-object v1, v8, LX/aHr;->A00:LX/ats;

    new-instance v0, LX/bGA;

    invoke-direct {v0, v4}, LX/bGA;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/ats;->A07(LX/c3Z;)LX/c3P;

    move-result-object v1

    instance-of v0, v1, LX/bFH;

    if-eqz v0, :cond_c9

    check-cast v1, LX/bFH;

    iget-object v2, v1, LX/bFH;->A00:LX/c3C;

    :cond_c9
    instance-of v0, v2, LX/bDm;

    if-eqz v0, :cond_187

    check-cast v2, LX/bDm;

    if-eqz v2, :cond_187

    iget-object v4, v2, LX/bDm;->A00:LX/aFs;

    if-eqz v4, :cond_187

    iget-object v1, v8, LX/aHr;->A00:LX/ats;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    const-string v0, "disabled"

    invoke-virtual {v8, v0, v1}, LX/aHr;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c3N;

    sget-object v1, LX/Ztm;->A00:LX/aLL;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    const-string v0, "variant"

    invoke-virtual {v8, v0, v1}, LX/aHr;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ztm;

    if-nez v0, :cond_ca

    sget-object v0, LX/Ztm;->A03:LX/Ztm;

    :cond_ca
    new-instance v1, LX/aGu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aGu;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/aGu;->A02:LX/aFs;

    iput-object v2, v1, LX/aGu;->A01:LX/c3N;

    iput-object v0, v1, LX/aGu;->A00:LX/Ztm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bDr;->A00:LX/aGu;

    goto/16 :goto_b7

    :cond_cb
    move-object v5, v2

    goto/16 :goto_85

    :cond_cc
    move-object v6, v2

    goto/16 :goto_84

    :cond_cd
    move-object v4, v2

    move-object v6, v2

    goto/16 :goto_83

    :cond_ce
    move-object v5, v2

    goto/16 :goto_82

    :cond_cf
    move-object v9, v2

    goto/16 :goto_81

    :cond_d0
    move-object v10, v2

    move-object v5, v2

    goto/16 :goto_80

    :cond_d1
    move-object v7, v2

    move-object v5, v2

    goto/16 :goto_7f

    :sswitch_1d
    const-string v0, "CheckBox"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/aHr;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17d

    iget-boolean v0, v9, LX/aus;->A03:Z

    if-eqz v0, :cond_d6

    iget-object v0, v9, LX/aus;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d6

    :goto_86
    const-string v0, "label"

    invoke-virtual {v8, v0}, LX/aHr;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v8, LX/aHr;->A00:LX/ats;

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v5

    const-string v0, "disabled"

    invoke-virtual {v8, v0, v5}, LX/aHr;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c3N;

    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    if-ne v0, v4, :cond_d2

    const-string v11, "hint"

    invoke-virtual {v8, v11}, LX/aHr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d5

    invoke-virtual {v12, v3}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_187

    :goto_87
    const/16 v0, 0x4b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "checkbox"

    invoke-static {v0, v4}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, LX/aHr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d4

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_183

    :goto_88
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d3

    :cond_d2
    const/4 v0, 0x0

    :cond_d3
    new-instance v1, LX/aHC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/aHC;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/aHC;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/aHC;->A00:LX/c3N;

    iput-object v3, v1, LX/aHC;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/aHC;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bDu;->A00:LX/aHC;

    goto/16 :goto_b7

    :cond_d4
    const/4 v1, 0x0

    goto :goto_88

    :cond_d5
    const/4 v3, 0x0

    goto :goto_87

    :cond_d6
    iget-object v0, v9, LX/aus;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/bG8;

    if-eqz v0, :cond_184

    goto :goto_86

    :sswitch_1e
    const-string v0, "TextField"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "label"

    invoke-virtual {v8, v0}, LX/aHr;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/aHr;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17d

    const-string v11, "variant"

    invoke-virtual {v8, v11}, LX/aHr;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "number"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    iget-boolean v0, v9, LX/aus;->A03:Z

    if-eqz v0, :cond_d8

    iget-object v0, v9, LX/aus;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d8

    :cond_d7
    :goto_89
    new-instance v1, LX/aGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aGF;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/aGF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bE8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bE8;->A00:LX/aGF;

    goto/16 :goto_b7

    :cond_d8
    iget-object v0, v9, LX/aus;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG9;

    if-eqz v0, :cond_184

    check-cast v1, LX/bG9;

    if-eqz v1, :cond_184

    iget-wide v1, v1, LX/bG9;->A00:D

    invoke-static {v1, v2}, LX/avo;->A02(D)Z

    move-result v0

    if-eqz v0, :cond_184

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_184

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_d7

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/avj;->A02(DI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    cmpg-double v0, v3, v1

    if-nez v0, :cond_184

    goto :goto_89

    :sswitch_1f
    const-string v0, "Flashcard"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v2, :cond_182

    if-eq v5, v1, :cond_182

    const/4 v0, 0x2

    if-eq v5, v0, :cond_182

    const/4 v0, 0x3

    if-eq v5, v0, :cond_d9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_d9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d9
    const-string v11, "back"

    invoke-virtual {v8, v11}, LX/aHr;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_187

    const-string v0, "front"

    invoke-virtual {v8, v0}, LX/aHr;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    if-ne v0, v4, :cond_dc

    const-string v0, "deck"

    invoke-virtual {v8, v0}, LX/aHr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_db

    invoke-virtual {v12, v7}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_123

    :goto_8a
    const-string v5, "flipped"

    iget-object v0, v8, LX/aHr;->A02:Ljava/util/Map;

    invoke-static {v5, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v4

    instance-of v0, v4, LX/bGB;

    if-nez v0, :cond_da

    if-eqz v4, :cond_da

    instance-of v0, v4, LX/bG8;

    if-eqz v0, :cond_17f

    check-cast v4, LX/bG8;

    iget-boolean v0, v4, LX/bG8;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_da
    const/4 v4, 0x1

    invoke-static {v3, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_dd

    :goto_8b
    new-instance v1, LX/aGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aGz;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/aGz;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/aGz;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/aGz;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bE0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bE0;->A00:LX/aGz;

    goto/16 :goto_b7

    :cond_db
    const/4 v7, 0x0

    goto :goto_8a

    :cond_dc
    const/4 v7, 0x0

    :cond_dd
    const/4 v4, 0x0

    goto :goto_8b

    :sswitch_20
    const-string v0, "Image"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v11, "url"

    invoke-virtual {v8, v11}, LX/aHr;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/avo;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_187

    const-string v11, "description"

    invoke-virtual {v8, v11}, LX/aHr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_de

    invoke-virtual {v12, v3}, LX/avo;->A0B(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_187

    :cond_de
    sget-object v1, LX/Zsy;->A00:LX/aLQ;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    const-string v0, "fit"

    invoke-virtual {v8, v0, v1}, LX/aHr;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Zsy;

    sget-object v1, LX/Zsz;->A00:LX/aLR;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    const-string v0, "variant"

    invoke-virtual {v8, v0, v1}, LX/aHr;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zsz;

    new-instance v1, LX/aH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aH1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/aH1;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/aH1;->A00:LX/Zsy;

    iput-object v0, v1, LX/aH1;->A01:LX/Zsz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bE2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bE2;->A00:LX/aH1;

    goto/16 :goto_b7

    :sswitch_21
    const-string v0, "Text"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/aHr;->A00:LX/ats;

    invoke-virtual {v8, v5}, LX/aHr;->A00(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ats;->A07(LX/c3Z;)LX/c3P;

    move-result-object v5

    sget-object v1, LX/ZuB;->A00:LX/aLU;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    const-string v0, "variant"

    invoke-virtual {v8, v0, v1}, LX/aHr;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZuB;

    if-nez v2, :cond_df

    sget-object v2, LX/ZuB;->A03:LX/ZuB;

    :cond_df
    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    if-ne v0, v4, :cond_e0

    sget-object v1, LX/Zt1;->A00:LX/aLT;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, LX/aHr;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Zt1;

    :cond_e0
    new-instance v1, LX/aGj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aGj;->A00:LX/c3P;

    iput-object v2, v1, LX/aGj;->A02:LX/ZuB;

    iput-object v3, v1, LX/aGj;->A01:LX/Zt1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bE7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bE7;->A00:LX/aGj;

    goto/16 :goto_b7

    :sswitch_22
    const-string v0, "Icon"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "name"

    invoke-virtual {v8, v0}, LX/aHr;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    if-ne v0, v4, :cond_e1

    sget-object v0, LX/aR3;->A01:Ljava/util/Set;

    :goto_8c
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17e

    new-instance v1, LX/aFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aFq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bE1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bE1;->A00:LX/aFq;

    goto/16 :goto_b7

    :cond_e1
    sget-object v0, LX/aus;->A04:Ljava/util/Set;

    goto :goto_8c

    :sswitch_23
    const-string v0, "Card"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "child"

    invoke-virtual {v8, v0}, LX/aHr;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aFp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aFp;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bDt;->A00:LX/aFp;

    goto/16 :goto_b7

    :sswitch_24
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    :goto_8d
    if-eqz v12, :cond_9

    const-string v11, "children"

    invoke-virtual {v8, v11}, LX/aHr;->A00(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    instance-of v1, v2, LX/bG7;

    if-eqz v1, :cond_187

    check-cast v2, LX/bG7;

    iget-object v1, v2, LX/bG7;->A00:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e2

    invoke-static {v3}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v2

    instance-of v1, v2, LX/bGC;

    if-eqz v1, :cond_187

    check-cast v2, LX/bGC;

    if-eqz v2, :cond_187

    iget-object v1, v2, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_e2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x40

    if-gt v2, v1, :cond_187

    sget-object v2, LX/Zt0;->A00:LX/aLS;

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    const-string v1, "justify"

    invoke-virtual {v8, v1, v2}, LX/aHr;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Zt0;

    sget-object v2, LX/Zsx;->A00:LX/aLJ;

    const/16 v1, 0x33

    invoke-static {v2, v1}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    const-string v1, "align"

    invoke-virtual {v8, v1, v2}, LX/aHr;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zsx;

    new-instance v2, LX/aGb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/aGb;->A02:Ljava/util/List;

    iput-object v3, v2, LX/aGb;->A01:LX/Zt0;

    iput-object v1, v2, LX/aGb;->A00:LX/Zsx;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    new-instance v3, LX/bE4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bE4;->A00:LX/aGb;

    goto/16 :goto_b7

    :cond_e3
    new-instance v3, LX/bDw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bDw;->A00:LX/aGb;

    goto/16 :goto_b7

    :sswitch_25
    const-string v0, "ChoicePicker"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v13, "label"

    invoke-virtual {v8, v13}, LX/aHr;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v10, v9, LX/aus;->A00:LX/ZvF;

    const-string v7, "variant"

    if-ne v10, v4, :cond_e4

    invoke-virtual {v8, v7}, LX/aHr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multipleSelection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_e5

    :cond_e4
    const/4 v6, 0x0

    :cond_e5
    const-string v0, "options"

    invoke-virtual {v8, v0}, LX/aHr;->A00(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    instance-of v1, v2, LX/bG7;

    if-eqz v1, :cond_123

    check-cast v2, LX/bG7;

    iget-object v5, v2, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_123

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, "value"

    if-eqz v0, :cond_eb

    invoke-static/range {v18 .. v18}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v2

    instance-of v0, v2, LX/bGA;

    const/4 v1, 0x0

    if-eqz v0, :cond_ea

    check-cast v2, LX/bGA;

    :goto_90
    const-string v5, "option"

    if-eqz v2, :cond_17f

    iget-object v2, v2, LX/bGA;->A00:Ljava/util/Map;

    const-string v11, "description"

    if-ne v10, v4, :cond_e6

    invoke-static {v13, v15, v11}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/Yoh;->A1X(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_e6

    const-string v1, "option fields"

    iget-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_e6
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/bGC;

    if-eqz v0, :cond_17f

    check-cast v14, LX/bGC;

    if-eqz v14, :cond_17f

    iget-object v14, v14, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v12, v14}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17f

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/bGC;

    if-eqz v0, :cond_17f

    check-cast v15, LX/bGC;

    if-eqz v15, :cond_17f

    iget-object v15, v15, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v12, v15}, LX/avo;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17f

    if-ne v10, v4, :cond_e8

    invoke-static {v11, v2}, LX/Yoi;->A0E(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v5

    instance-of v0, v5, LX/bGC;

    if-eqz v0, :cond_e7

    check-cast v5, LX/bGC;

    if-eqz v5, :cond_e7

    iget-object v1, v5, LX/bGC;->A00:Ljava/lang/String;

    :cond_e7
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e9

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e9

    if-eqz v1, :cond_187

    :goto_91
    invoke-virtual {v12, v1}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_187

    :cond_e8
    new-instance v2, LX/aGa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/aGa;->A01:Ljava/lang/String;

    iput-object v15, v2, LX/aGa;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/aGa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8f

    :cond_e9
    if-eqz v1, :cond_e8

    goto :goto_91

    :cond_ea
    move-object v2, v3

    goto/16 :goto_90

    :cond_eb
    invoke-static/range {v19 .. v19}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGa;

    iget-object v0, v0, LX/aGa;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_ec
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_181

    iget-object v0, v8, LX/aHr;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_185

    iget-boolean v0, v9, LX/aus;->A03:Z

    if-eqz v0, :cond_ee

    iget-object v0, v9, LX/aus;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_ee

    :cond_ed
    invoke-virtual {v8, v7}, LX/aHr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f0

    const-string v0, "mutuallyExclusive"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    if-nez v6, :cond_f0

    iget-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_ee
    iget-object v0, v9, LX/aus;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_180

    check-cast v1, LX/bG7;

    iget-object v2, v1, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v6, :cond_ef

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_93
    if-gt v1, v0, :cond_180

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_180

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_94
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-static {v2}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_180

    check-cast v1, LX/bGC;

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_180

    goto :goto_94

    :cond_ef
    const/4 v0, 0x1

    goto :goto_93

    :cond_f0
    sget-object v1, LX/Zu5;->A00:LX/aLM;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    const-string v0, "displayStyle"

    invoke-virtual {v8, v0, v1}, LX/aHr;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Zu5;

    if-eqz v6, :cond_f1

    sget-object v2, LX/Zu5;->A03:LX/Zu5;

    sget-object v1, LX/Zu5;->A04:LX/Zu5;

    sget-object v0, LX/Zu5;->A05:LX/Zu5;

    filled-new-array {v2, v1, v0}, [LX/Zu5;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f1

    const-string v1, "multiple selection style"

    iget-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_f1
    iget-object v1, v8, LX/aHr;->A00:LX/ats;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    const-string v0, "disabled"

    invoke-virtual {v8, v0, v1}, LX/aHr;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c3N;

    new-instance v1, LX/aHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/aHP;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/aHP;->A04:Ljava/util/List;

    iput-object v3, v1, LX/aHP;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/aHP;->A00:LX/Zu5;

    iput-object v2, v1, LX/aHP;->A01:LX/c3N;

    iput-boolean v6, v1, LX/aHP;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bDv;->A00:LX/aHP;

    goto/16 :goto_b7

    :sswitch_26
    const-string v0, "Drawing"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    invoke-static {v0, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v4

    if-eq v4, v2, :cond_182

    if-eq v4, v1, :cond_f2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_f3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_f3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_f3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f2
    sget-object v5, LX/ae9;->A05:LX/ae9;

    goto :goto_95

    :cond_f3
    sget-object v5, LX/ae9;->A04:LX/ae9;

    :goto_95
    iget-object v11, v8, LX/aHr;->A02:Ljava/util/Map;

    iget-object v0, v9, LX/aus;->A01:Ljava/util/Map;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/awD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/awD;->A04:LX/ae9;

    new-instance v4, LX/aCu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aCu;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/aCu;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/aCu;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/aCu;->A00:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/aCu;->A03:Ljava/util/HashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/awD;->A05:LX/aCu;

    iget v0, v5, LX/ae9;->A01:I

    iput v0, v10, LX/awD;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "width"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/bG9;

    if-eqz v0, :cond_f4

    check-cast v4, LX/bG9;

    if-eqz v4, :cond_f4

    iget-wide v4, v4, LX/bG9;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_96
    const-string v0, "height"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/bG9;

    if-eqz v0, :cond_f5

    check-cast v4, LX/bG9;

    if-eqz v4, :cond_f5

    iget-wide v4, v4, LX/bG9;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_97

    :cond_f4
    move-object v6, v3

    goto :goto_96

    :cond_f5
    move-object v5, v3

    :goto_97
    if-eqz v6, :cond_108

    if-eqz v5, :cond_108

    sget-object v4, LX/awD;->A0D:LX/4N3;

    invoke-interface {v4, v6}, LX/4N3;->Afq(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {v4, v5}, LX/4N3;->Afq(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    div-double v12, v6, v4

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    cmpg-double v0, v12, v14

    if-gtz v0, :cond_108

    div-double v12, v4, v6

    cmpg-double v0, v12, v14

    if-gtz v0, :cond_108

    const-string v0, "vars"

    invoke-static {v0, v11}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v15

    instance-of v0, v15, LX/bGB;

    if-eqz v0, :cond_f6

    const/4 v15, 0x0

    :cond_f6
    instance-of v14, v15, LX/bGA;

    if-eqz v14, :cond_fa

    iget v13, v10, LX/awD;->A01:I

    move-object v0, v15

    check-cast v0, LX/bGA;

    iget-object v0, v0, LX/bGA;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    if-eqz v12, :cond_f7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f7

    const/16 v19, 0x0

    goto :goto_98

    :cond_f7
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v19, 0x0

    :cond_f8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "1 / 0"

    invoke-static {v0, v12}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f8

    add-int/lit8 v19, v19, 0x1

    if-gez v19, :cond_f8

    invoke-static {}, LX/fax;->A21()V
    :try_end_0
    .catch LX/Zya; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :try_start_1
    throw v0

    :cond_f9
    :goto_98
    add-int v13, v13, v19

    iput v13, v10, LX/awD;->A01:I

    :cond_fa
    const-string v0, "description"

    invoke-static {v0, v11}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v13

    if-eqz v13, :cond_107

    const/16 v12, 0x12c

    sget-object v0, LX/ZuL;->A05:LX/ZuL;

    invoke-static {v10, v0, v13, v12}, LX/awD;->A0C(LX/awD;LX/ZuL;LX/c3Z;I)LX/aHf;

    move-result-object v21

    if-nez v15, :cond_fc

    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_fb
    const-string v0, "shapes"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/bG7;

    if-eqz v0, :cond_105

    check-cast v12, LX/bG7;

    if-eqz v12, :cond_105

    iget-object v0, v12, LX/bG7;->A00:Ljava/util/List;

    invoke-static {v10, v0, v1, v2}, LX/awD;->A0E(LX/awD;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_105

    iget-object v0, v10, LX/awD;->A05:LX/aCu;

    iget-object v0, v0, LX/aCu;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/aHQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/aHQ;->A01:D

    iput-wide v4, v2, LX/aHQ;->A00:D

    iput-object v0, v2, LX/aHQ;->A03:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/aHQ;->A02:LX/aHf;

    iput-object v15, v2, LX/aHQ;->A05:Ljava/util/List;

    iput-object v1, v2, LX/aHQ;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a0

    :cond_fc
    if-eqz v14, :cond_106

    check-cast v15, LX/bGA;

    iget-object v13, v15, LX/bGA;->A00:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v12

    iget-object v0, v10, LX/awD;->A04:LX/ae9;

    iget v0, v0, LX/ae9;->A02:I

    if-gt v12, v0, :cond_106

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    sget-object v0, LX/bld;->A00:LX/bld;

    invoke-static {v12, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_99
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/c3Z;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3Z;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/awD;->A0D(LX/c3Z;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_fd

    sget-object v12, LX/fav;->A00:LX/fav;

    :goto_9a
    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/aGf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/aGf;->A01:Ljava/lang/String;

    iput-object v14, v0, LX/aGf;->A00:LX/c3Z;

    iput-object v12, v0, LX/aGf;->A02:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v12, v19

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_fd
    invoke-static {v0}, LX/avj;->A0A(Ljava/lang/String;)[I

    move-result-object v12

    sget-object v0, LX/akS;->A00:LX/akS;

    invoke-virtual {v0, v12}, LX/akS;->A00([I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_fe

    new-instance v13, LX/ava;

    invoke-direct {v13, v0}, LX/ava;-><init>(Ljava/util/List;)V

    invoke-virtual {v13, v2}, LX/ava;->A09(I)LX/c3G;

    move-result-object v0

    if-eqz v0, :cond_fe

    iget v12, v13, LX/ava;->A00:I

    iget-object v0, v13, LX/ava;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v12, v0, :cond_fe

    iget-object v0, v13, LX/ava;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    goto :goto_9a

    :cond_fe
    const/4 v12, 0x0

    goto :goto_9a

    :cond_ff
    invoke-static/range {v19 .. v19}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    :goto_9b
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fb

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, 0x0

    :goto_9c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGf;

    iget-object v12, v0, LX/aGf;->A02:Ljava/util/Set;

    if-eqz v12, :cond_103

    iget-object v13, v10, LX/awD;->A05:LX/aCu;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_100

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_100

    goto :goto_9e

    :cond_100
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_101
    :goto_9d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_102

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/aCu;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_101

    iget-object v0, v13, LX/aCu;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_101

    iget-object v0, v13, LX/aCu;->A04:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_103

    goto :goto_9d

    :cond_102
    :goto_9e
    if-ltz v14, :cond_104

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGf;

    iget-object v12, v0, LX/aGf;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/aGf;->A00:LX/c3Z;

    invoke-static {v10, v0}, LX/awD;->A03(LX/awD;LX/c3Z;)LX/c5t;

    move-result-object v0

    goto :goto_9f

    :cond_103
    add-int/lit8 v14, v14, 0x1

    goto :goto_9c

    :cond_104
    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGf;

    iget-object v12, v0, LX/aGf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_9f
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v12}, LX/awD;->A0I(LX/awD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_109

    iget-object v0, v10, LX/awD;->A05:LX/aCu;

    iget-object v0, v0, LX/aCu;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9b

    :goto_a0
    move-object v5, v3

    goto :goto_a2

    :cond_105
    sget-object v1, LX/ZuL;->A0D:LX/ZuL;

    goto :goto_a1

    :cond_106
    sget-object v1, LX/ZuL;->A0H:LX/ZuL;

    goto :goto_a1

    :cond_107
    sget-object v1, LX/ZuL;->A05:LX/ZuL;

    goto :goto_a1

    :cond_108
    sget-object v1, LX/ZuL;->A0E:LX/ZuL;

    goto :goto_a1

    :cond_109
    sget-object v1, LX/ZuL;->A0G:LX/ZuL;

    :goto_a1
    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
    :try_end_1
    .catch LX/Zya; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v5, v0, LX/Zya;->error:LX/ZuL;

    move-object v2, v3

    :goto_a2
    const-string v0, "svg"

    invoke-static {v0, v11}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_110

    check-cast v1, LX/bGC;

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/atE;->A02(Ljava/lang/String;)LX/aHR;

    move-result-object v4

    :goto_a3
    const-string v0, "width"

    invoke-static {v0, v11}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bG9;

    if-eqz v0, :cond_10f

    check-cast v1, LX/bG9;

    iget-wide v0, v1, LX/bG9;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v14, v12

    if-gtz v6, :cond_10f

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_a4
    const-string v0, "height"

    invoke-static {v0, v11}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bG9;

    if-eqz v0, :cond_10e

    check-cast v1, LX/bG9;

    iget-wide v0, v1, LX/bG9;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v14, v12

    if-gtz v6, :cond_10e

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_a5
    if-eqz v4, :cond_10a

    iget-object v8, v4, LX/aHR;->A04:Ljava/lang/String;

    :cond_10a
    const-string v0, "description"

    invoke-static {v0, v11}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    if-eqz v8, :cond_10c

    invoke-static {v8}, LX/avo;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10c

    :goto_a6
    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/aHV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/aHV;->A05:Ljava/lang/Double;

    iput-object v10, v6, LX/aHV;->A04:Ljava/lang/Double;

    iput-object v4, v6, LX/aHV;->A03:LX/aHR;

    iput-object v5, v6, LX/aHV;->A02:LX/ZuL;

    iput-object v2, v6, LX/aHV;->A01:LX/aHQ;

    iput-object v8, v6, LX/aHV;->A06:Ljava/lang/String;

    new-instance v0, LX/aU1;

    invoke-direct {v0}, LX/aU1;-><init>()V

    iput-object v0, v6, LX/aHV;->A00:LX/aU1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/aus;->A03:Z

    if-eqz v0, :cond_10b

    iget-object v5, v6, LX/aHV;->A05:Ljava/lang/Double;

    iget-object v4, v6, LX/aHV;->A04:Ljava/lang/Double;

    iget-object v2, v6, LX/aHV;->A03:LX/aHR;

    iget-object v1, v6, LX/aHV;->A02:LX/ZuL;

    iget-object v0, v6, LX/aHV;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/aHV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/aHV;->A05:Ljava/lang/Double;

    iput-object v4, v6, LX/aHV;->A04:Ljava/lang/Double;

    iput-object v2, v6, LX/aHV;->A03:LX/aHR;

    iput-object v1, v6, LX/aHV;->A02:LX/ZuL;

    iput-object v3, v6, LX/aHV;->A01:LX/aHQ;

    iput-object v0, v6, LX/aHV;->A06:Ljava/lang/String;

    new-instance v0, LX/aU1;

    invoke-direct {v0}, LX/aU1;-><init>()V

    iput-object v0, v6, LX/aHV;->A00:LX/aU1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10b
    new-instance v3, LX/bDz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/bDz;->A00:LX/aHV;

    goto/16 :goto_b7

    :cond_10c
    instance-of v0, v1, LX/bGC;

    if-nez v0, :cond_10d

    const-string v8, ""

    goto :goto_a6

    :cond_10d
    check-cast v1, LX/bGC;

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/at3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a6

    :cond_10e
    const/4 v10, 0x0

    goto :goto_a5

    :cond_10f
    const/4 v7, 0x0

    goto/16 :goto_a4

    :cond_110
    move-object v4, v3

    goto/16 :goto_a3

    :sswitch_27
    const-string v0, "Divider"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/ZtV;->A00:LX/aLK;

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    const-string v0, "axis"

    invoke-virtual {v8, v0, v2}, LX/aHr;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ZtV;

    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    if-ne v0, v4, :cond_112

    const-string v0, "solid"

    const-string v3, "dashed"

    invoke-static {v0, v3}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, LX/aHr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_111

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_183

    :goto_a7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_112

    :goto_a8
    new-instance v2, LX/aG5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/aG5;->A00:LX/ZtV;

    iput-boolean v1, v2, LX/aG5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bDy;->A00:LX/aG5;

    goto/16 :goto_b7

    :cond_111
    const/4 v2, 0x0

    goto :goto_a7

    :cond_112
    const/4 v1, 0x0

    goto :goto_a8

    :sswitch_28
    const-string v0, "Diagram"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v11, "source"

    invoke-virtual {v8, v11}, LX/aHr;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xfa0

    if-gt v1, v0, :cond_187

    invoke-virtual {v12, v4}, LX/avo;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_187

    const-string v0, "description"

    invoke-virtual {v8, v0}, LX/aHr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "svg"

    invoke-virtual {v8, v0}, LX/aHr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_113

    invoke-static {v7}, LX/atE;->A02(Ljava/lang/String;)LX/aHR;

    move-result-object v3

    :cond_113
    if-eqz v9, :cond_117

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v5

    :goto_a9
    if-ge v2, v6, :cond_116

    invoke-virtual {v9, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_114

    const/16 v0, 0x7f

    if-gt v0, v1, :cond_115

    const/16 v0, 0xa0

    if-ge v1, v0, :cond_115

    :goto_aa
    invoke-static {v1, v2}, LX/Vlm;->A0A(II)I

    move-result v2

    goto :goto_a9

    :cond_114
    const/16 v0, 0xa

    if-eq v1, v0, :cond_115

    const/16 v0, 0x9

    if-eq v1, v0, :cond_115

    goto :goto_aa

    :cond_115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_aa

    :cond_116
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/avo;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_118

    :cond_117
    const-string v2, ""

    :cond_118
    if-eqz v7, :cond_119

    const/4 v0, 0x1

    if-eqz v3, :cond_11a

    :cond_119
    const/4 v0, 0x0

    :cond_11a
    new-instance v1, LX/aGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aGx;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/aGx;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/aGx;->A00:LX/aHR;

    iput-boolean v0, v1, LX/aGx;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bDx;->A00:LX/aGx;

    goto/16 :goto_b7

    :sswitch_29
    const-string v0, "ProgressBar"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "label"

    invoke-virtual {v8, v0}, LX/aHr;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v8, LX/aHr;->A00:LX/ats;

    const-string v11, "value"

    invoke-virtual {v8, v11}, LX/aHr;->A00(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/ats;->A06(LX/c3Z;)LX/c3O;

    move-result-object v2

    instance-of v0, v2, LX/bFF;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_11b

    move-object v0, v2

    check-cast v0, LX/bFF;

    iget-wide v0, v0, LX/bFF;->A00:D

    cmpg-double v4, v0, v12

    if-ltz v4, :cond_187

    :cond_11b
    const-string v11, "max"

    invoke-virtual {v8, v11}, LX/aHr;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_11c

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, LX/avo;->A02(D)Z

    move-result v0

    if-eqz v0, :cond_187

    cmpg-double v0, v6, v12

    if-lez v0, :cond_187

    :cond_11c
    const/16 v0, 0x34

    invoke-static {v9, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/aHr;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3P;

    new-instance v1, LX/aH3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aH3;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/aH3;->A00:LX/c3O;

    iput-object v4, v1, LX/aH3;->A02:Ljava/lang/Double;

    iput-object v0, v1, LX/aH3;->A01:LX/c3P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bE3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bE3;->A00:LX/aH3;

    goto/16 :goto_b7

    :sswitch_2a
    const-string v0, "Slider"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "label"

    invoke-virtual {v8, v0}, LX/aHr;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "min"

    invoke-virtual {v8, v0}, LX/aHr;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v6

    const-string v0, "max"

    invoke-virtual {v8, v0}, LX/aHr;->A00(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    instance-of v1, v2, LX/bG9;

    if-eqz v1, :cond_123

    check-cast v2, LX/bG9;

    iget-wide v2, v2, LX/bG9;->A00:D

    invoke-static {v6, v7}, LX/avo;->A02(D)Z

    move-result v0

    if-eqz v0, :cond_186

    invoke-static {v2, v3}, LX/avo;->A02(D)Z

    move-result v0

    if-eqz v0, :cond_186

    cmpg-double v0, v6, v2

    if-gez v0, :cond_186

    const-string v11, "steps"

    invoke-virtual {v8, v11}, LX/aHr;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_11f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/23H;->A00(D)D

    move-result-wide v18

    cmpl-double v12, v18, v0

    if-nez v12, :cond_187

    sget-object v15, LX/aus;->A06:LX/1IL;

    iget v12, v15, LX/3EC;->A00:I

    int-to-double v12, v12

    cmpg-double v18, v0, v12

    if-ltz v18, :cond_187

    iget v12, v15, LX/3EC;->A01:I

    int-to-double v12, v12

    cmpl-double v15, v0, v12

    if-gtz v15, :cond_187

    double-to-int v11, v0

    :goto_ab
    iget-object v0, v8, LX/aHr;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_185

    iget-boolean v0, v9, LX/aus;->A03:Z

    if-eqz v0, :cond_11e

    iget-object v0, v9, LX/aus;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11e

    :goto_ac
    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    if-ne v0, v4, :cond_11d

    iget-object v1, v8, LX/aHr;->A00:LX/ats;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/aHr;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/c3P;

    :cond_11d
    new-instance v1, LX/aHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/aHT;->A05:Ljava/lang/String;

    iput-wide v6, v1, LX/aHT;->A01:D

    iput-wide v2, v1, LX/aHT;->A00:D

    iput-object v12, v1, LX/aHT;->A04:Ljava/lang/String;

    iput v11, v1, LX/aHT;->A02:I

    iput-object v10, v1, LX/aHT;->A03:LX/c3P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bE5;->A00:LX/aHT;

    goto/16 :goto_b7

    :cond_11e
    iget-object v0, v9, LX/aus;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG9;

    if-eqz v0, :cond_184

    check-cast v1, LX/bG9;

    if-eqz v1, :cond_184

    iget-wide v0, v1, LX/bG9;->A00:D

    cmpl-double v13, v0, v6

    if-ltz v13, :cond_184

    cmpg-double v13, v0, v2

    if-gtz v13, :cond_184

    goto :goto_ac

    :cond_11f
    sget-object v0, LX/aus;->A07:LX/1IL;

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_120
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    sub-double v12, v2, v6

    cmpg-double v11, v0, v12

    if-nez v11, :cond_120

    :goto_ad
    check-cast v15, Ljava/lang/Number;

    if-eqz v15, :cond_122

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_ab

    :cond_121
    move-object v15, v10

    goto :goto_ad

    :cond_122
    const/16 v11, 0x64

    goto/16 :goto_ab

    :sswitch_2b
    const-string v0, "Tabs"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "tabs"

    invoke-virtual {v8, v0}, LX/aHr;->A00(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    instance-of v1, v2, LX/bG7;

    if-eqz v1, :cond_123

    check-cast v2, LX/bG7;

    iget-object v2, v2, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_123

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_ae
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_128

    invoke-static {v13}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    const/4 v2, 0x0

    if-eqz v0, :cond_127

    check-cast v1, LX/bGA;

    :goto_af
    const-string v11, "tab"

    if-eqz v1, :cond_187

    iget-object v10, v1, LX/bGA;->A00:Ljava/util/Map;

    iget-object v0, v9, LX/aus;->A00:LX/ZvF;

    const-string v7, "child"

    const-string v1, "title"

    if-ne v0, v4, :cond_124

    invoke-static {v1, v7}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/Yoh;->A1X(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_124

    const-string v0, "tab fields"

    :cond_123
    iget-object v1, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_124
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_126

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_126

    iget-object v6, v1, LX/bGC;->A00:Ljava/lang/String;

    :goto_b0
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_125

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_125

    iget-object v2, v1, LX/bGC;->A00:Ljava/lang/String;

    :cond_125
    if-eqz v6, :cond_187

    invoke-virtual {v12, v6}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_187

    if-eqz v2, :cond_187

    new-instance v1, LX/aGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aGC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/aGC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    :cond_126
    move-object v6, v3

    goto :goto_b0

    :cond_127
    move-object v1, v3

    goto :goto_af

    :cond_128
    new-instance v1, LX/aFr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aFr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bE6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bE6;->A00:LX/aFr;

    goto/16 :goto_b7

    :sswitch_2c
    const-string v0, "Callout"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v8, LX/aHr;->A00:LX/ats;

    invoke-virtual {v8, v5}, LX/aHr;->A00(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/ats;->A07(LX/c3Z;)LX/c3P;

    move-result-object v4

    invoke-virtual {v8, v11}, LX/aHr;->A00(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_12b

    check-cast v1, LX/bGC;

    iget-object v5, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/ZtW;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_129
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ZtW;

    iget-object v0, v0, LX/ZtW;->rawValue:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_129

    :goto_b1
    check-cast v1, LX/ZtW;

    if-eqz v1, :cond_189

    new-instance v2, LX/bFL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bFL;->A00:LX/ZtW;

    :goto_b2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aG4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aG4;->A00:LX/c3P;

    iput-object v2, v1, LX/aG4;->A01:LX/c3Q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bDs;->A00:LX/aG4;

    goto/16 :goto_b7

    :cond_12a
    const/4 v1, 0x0

    goto :goto_b1

    :cond_12b
    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_188

    check-cast v1, LX/bGA;

    iget-object v3, v1, LX/bGA;->A00:Ljava/util/Map;

    const-string v0, "@call"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "calc"

    invoke-static {v0, v1}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_189

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/ats;->A00(LX/ats;Ljava/lang/Integer;Ljava/util/Map;)LX/c3C;

    move-result-object v0

    new-instance v2, LX/bFK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bFK;->A00:LX/c3C;

    goto :goto_b2

    :sswitch_2d
    const-string v2, "Header"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v8, "subtitle"

    const-string v6, "leading"

    const-string v22, "@accessibility"

    const-string v4, "title"

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v5

    invoke-virtual {v0, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_12c

    invoke-virtual {v0, v2, v1}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v3

    :cond_12c
    invoke-virtual {v0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_12d

    invoke-virtual {v0, v2}, LX/ast;->A09(LX/c3Z;)LX/ast;

    move-result-object v2

    invoke-static {v2}, LX/at9;->A02(LX/ast;)LX/ad9;

    move-result-object v4

    :cond_12d
    new-instance v2, LX/bGN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/bGN;->A01:LX/c3P;

    iput-object v3, v2, LX/bGN;->A00:LX/c3P;

    iput-object v4, v2, LX/bGN;->A02:LX/ad9;

    :goto_b3
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v3, v2, LX/bGS;

    const/4 v7, 0x0

    if-eqz v3, :cond_138

    move-object v4, v2

    check-cast v4, LX/bGS;

    iget-object v6, v4, LX/bGS;->A03:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_136

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_136

    :cond_12e
    const/4 v3, 0x0

    :goto_b4
    const-string v1, "rows"

    invoke-static {v0, v1, v3}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    if-eqz v5, :cond_133

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_133

    :cond_12f
    const/4 v3, 0x1

    :goto_b5
    const-string v1, "cells or cutoff"

    invoke-static {v0, v1, v3}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/bGS;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_130

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v4, LX/bGS;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_131

    :cond_130
    const/4 v7, 0x1

    :cond_131
    const-string v1, "highlightedColumn"

    :goto_b6
    invoke-static {v0, v1, v7}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    :cond_132
    new-instance v3, LX/bE9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bE9;->A00:LX/c3a;

    :goto_b7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v1, LX/aGw;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/aGw;->A01:LX/c3N;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/aGw;->A02:Ljava/lang/Double;

    iput-object v3, v1, LX/aGw;->A00:LX/c3D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_133
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_134
    :goto_b8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/acX;

    iget-object v5, v1, LX/acX;->A02:Ljava/util/List;

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/acX;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_135

    if-eqz v5, :cond_134

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v4, LX/bGS;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_135

    goto :goto_b8

    :cond_135
    const/4 v3, 0x0

    goto :goto_b5

    :cond_136
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_137
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/acX;

    iget-object v1, v1, LX/acX;->A02:Ljava/util/List;

    if-eqz v1, :cond_137

    const/4 v3, 0x1

    goto/16 :goto_b4

    :cond_138
    instance-of v3, v2, LX/bGc;

    if-eqz v3, :cond_13e

    move-object v5, v2

    check-cast v5, LX/bGc;

    iget-object v3, v5, LX/bGc;->A0A:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_13c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13c

    :cond_139
    const/4 v3, 0x1

    :goto_b9
    const-string v1, "series values"

    invoke-static {v0, v1, v3}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    iget-object v3, v5, LX/bGc;->A00:LX/Zt4;

    sget-object v1, LX/Zt4;->A02:LX/Zt4;

    if-ne v3, v1, :cond_13a

    iget-object v1, v5, LX/bGc;->A07:Ljava/lang/String;

    if-nez v1, :cond_13b

    iget-object v1, v5, LX/bGc;->A08:Ljava/lang/String;

    if-nez v1, :cond_13b

    :cond_13a
    const/4 v7, 0x1

    :cond_13b
    const-string v1, "duration format"

    goto/16 :goto_b6

    :cond_13c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_139

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aDy;

    iget-object v1, v1, LX/aDy;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v5, LX/bGc;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v3, v1, :cond_13d

    const/4 v3, 0x0

    goto :goto_b9

    :cond_13e
    instance-of v3, v2, LX/bGH;

    const-wide/16 v18, 0x0

    if-eqz v3, :cond_146

    move-object v3, v2

    check-cast v3, LX/bGH;

    iget-object v5, v3, LX/bGH;->A01:Ljava/util/List;

    invoke-static {v5, v1}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_144

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_144

    :cond_13f
    const/4 v3, 0x1

    :goto_ba
    const-string v1, "empty"

    invoke-static {v0, v1, v3}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_141

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_141

    :cond_140
    :goto_bb
    const-string v1, "zero parts"

    goto/16 :goto_b6

    :cond_141
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_142
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_140

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aF1;

    iget-object v3, v1, LX/aF1;->A00:LX/c3O;

    instance-of v1, v3, LX/bFF;

    if-eqz v1, :cond_143

    check-cast v3, LX/bFF;

    iget-wide v3, v3, LX/bFF;->A00:D

    cmpl-double v1, v3, v18

    if-lez v1, :cond_142

    :cond_143
    const/4 v7, 0x1

    goto :goto_bb

    :cond_144
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_145
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aF1;

    iget-object v3, v3, LX/aF1;->A02:Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_145

    const/4 v3, 0x0

    goto :goto_ba

    :cond_146
    instance-of v1, v2, LX/bGV;

    const-string v6, "range"

    const-wide/high16 v13, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-eqz v1, :cond_14d

    move-object v3, v2

    check-cast v3, LX/bGV;

    iget-object v1, v3, LX/bGV;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_14c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :goto_bc
    iget-object v1, v3, LX/bGV;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_147

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    :cond_147
    cmpg-double v1, v11, v13

    invoke-static {v1}, LX/Sfw;->A1Y(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    iget-object v3, v3, LX/bGV;->A04:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_14a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14a

    :cond_148
    const/4 v7, 0x1

    :cond_149
    const-string v1, "range item"

    goto/16 :goto_b6

    :cond_14a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14b
    :goto_bd
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_148

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aFE;

    iget-wide v5, v8, LX/aFE;->A01:D

    iget-wide v3, v8, LX/aFE;->A00:D

    cmpg-double v1, v5, v3

    if-gtz v1, :cond_149

    cmpl-double v1, v5, v11

    if-ltz v1, :cond_149

    cmpg-double v1, v3, v13

    if-gtz v1, :cond_149

    iget-object v1, v8, LX/aFE;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_14b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v1, v5, v8

    if-gtz v1, :cond_149

    cmpg-double v1, v8, v3

    if-gtz v1, :cond_149

    goto :goto_bd

    :cond_14c
    const-wide/high16 v11, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_bc

    :cond_14d
    instance-of v1, v2, LX/bGY;

    if-eqz v1, :cond_14f

    move-object v3, v2

    check-cast v3, LX/bGY;

    iget-object v1, v3, LX/bGY;->A03:Ljava/lang/Double;

    if-eqz v1, :cond_14e

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :cond_14e
    iget-object v1, v3, LX/bGY;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_be
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_132

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aEW;

    iget-wide v3, v1, LX/aEW;->A00:D

    cmpl-double v1, v3, v18

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v5

    const-string v1, "zones"

    invoke-static {v0, v1, v5}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    move-wide/from16 v18, v3

    goto :goto_be

    :cond_14f
    instance-of v1, v2, LX/bGZ;

    if-eqz v1, :cond_156

    move-object v8, v2

    check-cast v8, LX/bGZ;

    iget-object v1, v8, LX/bGZ;->A01:Ljava/lang/Double;

    invoke-static {v1}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v11

    iget-object v1, v8, LX/bGZ;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_155

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v1, v9, v18

    if-lez v1, :cond_150

    :goto_bf
    iget-wide v3, v8, LX/bGZ;->A00:D

    cmpg-double v1, v11, v3

    if-gez v1, :cond_150

    sub-double/2addr v3, v11

    div-double/2addr v3, v9

    const-wide v9, 0x408f400000000000L    # 1000.0

    cmpg-double v5, v3, v9

    const/4 v1, 0x1

    if-lez v5, :cond_151

    :cond_150
    const/4 v1, 0x0

    :cond_151
    invoke-static {v0, v6, v1}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/ast;->A02:Ljava/util/Map;

    iget-object v1, v8, LX/bGZ;->A04:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v3

    iget-boolean v1, v0, LX/ast;->A04:Z

    if-eqz v1, :cond_152

    if-eqz v3, :cond_153

    :cond_152
    instance-of v1, v3, LX/bG9;

    if-eqz v1, :cond_154

    check-cast v3, LX/bG9;

    iget-wide v5, v3, LX/bG9;->A00:D

    invoke-static {v5, v6}, LX/avo;->A02(D)Z

    move-result v1

    if-eqz v1, :cond_154

    iget-wide v3, v8, LX/bGZ;->A00:D

    cmpg-double v1, v11, v5

    if-gtz v1, :cond_154

    cmpg-double v1, v5, v3

    if-gtz v1, :cond_154

    :cond_153
    const/4 v7, 0x1

    :cond_154
    const-string v1, "stepper value"

    goto/16 :goto_b6

    :cond_155
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_bf

    :cond_156
    instance-of v1, v2, LX/bGQ;

    if-eqz v1, :cond_15c

    move-object v1, v2

    check-cast v1, LX/bGQ;

    iget-object v4, v1, LX/bGQ;->A03:Ljava/util/List;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_157

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aES;

    iget-object v1, v1, LX/aES;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    :cond_157
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v1}, LX/002;->A0y(II)Z

    move-result v3

    const-string v1, "duplicate key"

    invoke-static {v0, v1, v3}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_15a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15a

    :cond_158
    const/4 v7, 0x1

    :cond_159
    const-string v1, "checklist value"

    goto/16 :goto_b6

    :cond_15a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15b
    :goto_c1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_158

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aES;

    iget-object v3, v0, LX/ast;->A02:Ljava/util/Map;

    iget-object v1, v1, LX/aES;->A01:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/bG8;

    if-nez v1, :cond_15b

    iget-boolean v1, v0, LX/ast;->A04:Z

    if-eqz v1, :cond_159

    if-nez v3, :cond_159

    goto :goto_c1

    :cond_15c
    instance-of v1, v2, LX/bGW;

    if-eqz v1, :cond_16e

    move-object v6, v2

    check-cast v6, LX/bGW;

    iget v4, v6, LX/bGW;->A01:I

    iget v3, v6, LX/bGW;->A00:I

    const/4 v1, 0x2

    if-eq v3, v1, :cond_164

    const/4 v1, 0x4

    if-eq v3, v1, :cond_15d

    const/4 v1, 0x6

    if-eq v3, v1, :cond_15d

    const/16 v1, 0x9

    if-eq v3, v1, :cond_15d

    const/16 v1, 0xb

    const/16 v5, 0x1f

    if-ne v3, v1, :cond_15e

    :cond_15d
    const/16 v5, 0x1e

    :cond_15e
    :goto_c2
    iget-object v1, v6, LX/bGW;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_15f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-gt v1, v5, :cond_160

    :cond_15f
    const/4 v3, 0x1

    :cond_160
    const-string v1, "today"

    invoke-static {v0, v1, v3}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    iget-object v8, v6, LX/bGW;->A04:Ljava/util/List;

    if-nez v8, :cond_161

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_161
    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_163

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_163

    :cond_162
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_167

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aEp;

    iget v1, v1, LX/aEp;->A00:I

    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_c3

    :cond_163
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_162

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aEp;

    iget v1, v1, LX/aEp;->A00:I

    if-gt v1, v5, :cond_168

    goto :goto_c4

    :cond_164
    rem-int/lit8 v1, v4, 0x4

    if-nez v1, :cond_166

    rem-int/lit8 v1, v4, 0x64

    if-nez v1, :cond_165

    rem-int/lit16 v1, v4, 0x190

    if-nez v1, :cond_166

    :cond_165
    const/16 v5, 0x1d

    goto :goto_c2

    :cond_166
    const/16 v5, 0x1c

    goto :goto_c2

    :cond_167
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-eq v4, v1, :cond_169

    :cond_168
    const/4 v3, 0x0

    :cond_169
    const-string v1, "days"

    invoke-static {v0, v1, v3}, LX/aus;->A05(LX/ast;Ljava/lang/String;Z)V

    iget-object v3, v6, LX/bGW;->A05:Ljava/util/List;

    if-nez v3, :cond_16a

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_16a
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_16d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16d

    :cond_16b
    const/4 v7, 0x1

    :cond_16c
    const-string v1, "ranges"

    goto/16 :goto_b6

    :cond_16d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aEq;

    iget v3, v1, LX/aEq;->A00:I

    iget v1, v1, LX/aEq;->A01:I

    if-gt v3, v1, :cond_16c

    if-gt v1, v5, :cond_16c

    goto :goto_c5

    :cond_16e
    instance-of v1, v2, LX/bGO;

    if-eqz v1, :cond_175

    move-object v9, v2

    check-cast v9, LX/bGO;

    iget-object v3, v9, LX/bGO;->A02:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_171

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_171

    :cond_16f
    const/4 v7, 0x1

    :cond_170
    const-string v1, "radar values"

    goto/16 :goto_b6

    :cond_171
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_172
    :goto_c6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aE1;

    iget-object v4, v1, LX/aE1;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v9, LX/bGO;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_170

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_173

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_173

    goto :goto_c6

    :cond_173
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_172

    invoke-static {v8}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v5

    iget-object v1, v9, LX/bGO;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_174

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_c8
    cmpg-double v1, v5, v3

    if-gtz v1, :cond_170

    goto :goto_c7

    :cond_174
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_c8

    :cond_175
    instance-of v1, v2, LX/bGd;

    if-eqz v1, :cond_178

    move-object v3, v2

    check-cast v3, LX/bGd;

    iget-object v1, v3, LX/bGd;->A01:Ljava/lang/String;

    if-nez v1, :cond_176

    iget-object v1, v3, LX/bGd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_177

    :cond_176
    const/4 v7, 0x1

    :cond_177
    const-string v1, "footer"

    goto/16 :goto_b6

    :cond_178
    instance-of v0, v2, LX/bGN;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGT;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGL;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGF;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGU;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGb;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGM;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGG;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGJ;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGR;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGX;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGE;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGK;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGD;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGa;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGI;

    if-nez v0, :cond_132

    instance-of v0, v2, LX/bGP;

    if-nez v0, :cond_132

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_179
    const-string v1, "array"

    goto :goto_c9

    :cond_17a
    const-string v1, "array length"

    :goto_c9
    iget-object v0, v0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_17b
    iget-object v0, v0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v10}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_17c
    const-string v1, "enum"

    iget-object v0, v0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_17d
    const-string v11, "binding"

    goto :goto_ca

    :cond_17e
    const-string v11, "icon name"

    goto :goto_ca

    :cond_17f
    iget-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_180
    iget-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v15}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_181
    const-string v1, "duplicate option value"

    iget-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_182
    invoke-static {v14, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_ca

    :cond_183
    iget-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_184
    const-string v11, "value"

    goto :goto_ca

    :cond_185
    const-string v1, "binding"

    iget-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_186
    const-string v11, "range"

    :cond_187
    :goto_ca
    iget-object v0, v8, LX/aHr;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_188
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_189

    instance-of v0, v1, LX/bG8;

    if-nez v0, :cond_189

    instance-of v0, v1, LX/bG9;

    if-nez v0, :cond_189

    instance-of v0, v1, LX/bG7;

    if-nez v0, :cond_189

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_189
    invoke-static {v2, v11}, LX/ats;->A02(LX/ats;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_18a
    move-object/from16 v0, v41

    invoke-static {v0, v15}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_18b
    const-string v0, ""

    invoke-static {v0, v10}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c13b7f0 -> :sswitch_2c
        -0x6c3a9aff -> :sswitch_2a
        -0x5924e17a -> :sswitch_29
        -0x3a23f74d -> :sswitch_28
        -0x38fb5507 -> :sswitch_27
        -0x2ac13402 -> :sswitch_26
        -0x2a4bd651 -> :sswitch_25
        0x141ba -> :sswitch_24
        0x1fef30 -> :sswitch_23
        0x22b099 -> :sswitch_22
        0x27a79e -> :sswitch_2b
        0x27b94d -> :sswitch_21
        0x437b93b -> :sswitch_20
        0x14d3f17b -> :sswitch_1a
        0x331712e0 -> :sswitch_1f
        0x3834bfad -> :sswitch_1e
        0x5f7507c3 -> :sswitch_1d
        0x77471352 -> :sswitch_1c
        0x78a3bf76 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f663153 -> :sswitch_2d
        -0x77ecc79f -> :sswitch_18
        -0x771b5d34 -> :sswitch_17
        -0x70c10e7a -> :sswitch_16
        -0x6e88250a -> :sswitch_15
        -0x6aa8dd00 -> :sswitch_14
        -0x677a6412 -> :sswitch_13
        -0x63dc6819 -> :sswitch_12
        -0x627a9bea -> :sswitch_11
        -0x5c44f5e8 -> :sswitch_10
        -0x2757e93b -> :sswitch_f
        -0xda4c14f -> :sswitch_e
        -0x6c6a0a2 -> :sswitch_d
        0x12d3c -> :sswitch_c
        0x1f7ae0 -> :sswitch_b
        0x22441a -> :sswitch_a
        0x2424be -> :sswitch_19
        0x25f441 -> :sswitch_9
        0x3e0e7be -> :sswitch_8
        0x4b122e6 -> :sswitch_7
        0x4b4ec23 -> :sswitch_6
        0x4c0192a -> :sswitch_5
        0x4c7d47f -> :sswitch_4
        0x4cd4bae -> :sswitch_3
        0x6590601 -> :sswitch_2
        0xe9d47a0 -> :sswitch_1
        0x7dc3a1bb -> :sswitch_0
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aus;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aus;

    iget-object v1, p0, LX/aus;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/aus;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aus;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/aus;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aus;->A00:LX/ZvF;

    iget-object v0, p1, LX/aus;->A00:LX/ZvF;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aus;->A03:Z

    iget-boolean v0, p1, LX/aus;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/aus;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/aus;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aus;->A00:LX/ZvF;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/aus;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/aus;->A02:Ljava/util/Map;

    iget-object v4, p0, LX/aus;->A01:Ljava/util/Map;

    iget-object v3, p0, LX/aus;->A00:LX/ZvF;

    iget-boolean v2, p0, LX/aus;->A03:Z

    const-string v0, "A2UIComponentDecoder(keyTypes="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", catalog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowsPendingData="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
