.class public final LX/NUh;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:LX/P0O;

.field public A03:Ljava/util/Map;

.field public A04:LX/OZw;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/NUh;->A07:J

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/NUh;->A06:J

    const/4 v0, 0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NUh;->A09:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    sput-wide v2, LX/NUh;->A0D:J

    const/4 v0, 0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NUh;->A0C:J

    const/16 v0, 0xaa

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NUh;->A08:J

    invoke-static {}, LX/MnC;->A06()J

    move-result-wide v0

    sput-wide v0, LX/NUh;->A0B:J

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/NUh;->A0A:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NUh;->A0E:J

    sput-wide v2, LX/NUh;->A0G:J

    sput-wide v0, LX/NUh;->A0F:J

    sput-wide v0, LX/NUh;->A0H:J

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    sput-wide v0, LX/NUh;->A0I:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4d10062

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x25

    invoke-static {v1}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v1

    sget-object v9, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v9}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x4d10061

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x24

    invoke-static {v0, v9, v1}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v5, p0

    iget-object v6, v5, LX/NUh;->A02:LX/P0O;

    iget-boolean v1, v6, LX/P0O;->A0B:Z

    move/from16 v25, v1

    iget-object v11, v5, LX/NUh;->A04:LX/OZw;

    const-class v10, LX/Pl8;

    invoke-static {v10, v11}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v11, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v10, v2}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v10, 0x0

    const-class v12, LX/Pl9;

    invoke-static {v12, v3, v8, v11}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v12, v2}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    const v1, -0x4d10060

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x26

    invoke-static {v0, v9, v1}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x4d1005f

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v1, v6, LX/P0O;->A00:LX/jwh;

    const/16 v19, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v2, 0x3f

    new-instance v1, LX/SjC;

    invoke-direct {v1, v14, v5, v2}, LX/SjC;-><init>(LX/2Zw;LX/NUh;I)V

    invoke-static {v0, v1, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x4d1005e

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x27

    invoke-static {v0, v9, v1}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x4d1005d

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v15, v6, LX/P0O;->A01:LX/jwh;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v2, 0x40

    new-instance v1, LX/SjC;

    invoke-direct {v1, v13, v5, v2}, LX/SjC;-><init>(LX/2Zw;LX/NUh;I)V

    invoke-static {v0, v1, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x4d1005c

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0x22

    invoke-static {v0, v9, v1}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x4d1005b

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v2, v6, LX/P0O;->A08:Ljava/lang/String;

    iget-object v1, v6, LX/P0O;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    filled-new-array {v2, v15, v1}, [Ljava/lang/Object;

    move-result-object v15

    new-instance v2, LX/SlH;

    move/from16 v1, v25

    invoke-direct {v2, v12, v5, v1}, LX/SlH;-><init>(LX/2Zw;LX/NUh;Z)V

    invoke-static {v0, v2, v15}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-nez v25, :cond_6

    const-class v1, LX/Pl7;

    invoke-static {v1, v3, v8, v11}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v8}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v8

    if-eqz v8, :cond_4

    instance-of v1, v2, LX/Pl7;

    if-nez v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    check-cast v2, LX/Pl7;

    if-eqz v2, :cond_7

    iget-object v1, v6, LX/P0O;->A05:Ljava/lang/String;

    check-cast v2, LX/5GS;

    invoke-static {v2, v1}, LX/5GS;->A00(LX/5GS;Ljava/lang/String;)LX/EiD;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_6
    const/16 v22, 0x1

    :goto_0
    const v1, -0x4d1005a

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_7
    const/16 v22, 0x0

    goto :goto_0

    :goto_1
    :try_start_8
    const/16 v21, 0x23

    move/from16 v1, v21

    invoke-static {v0, v9, v1}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v65
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    new-instance v20, LX/VQq;

    move-object/from16 v62, v20

    move-object/from16 v63, v24

    move-object/from16 v64, v4

    move-object/from16 v66, v5

    move/from16 v67, v25

    invoke-direct/range {v62 .. v67}, LX/VQq;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/NUh;Z)V

    const/16 v8, 0x89

    new-instance v18, LX/Skm;

    move-object/from16 v2, v18

    move-object/from16 v1, v24

    invoke-direct {v2, v4, v1, v8}, LX/Skm;-><init>(LX/2Zw;LX/2Zw;I)V

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/NUh;->A02:LX/P0O;

    iget-boolean v2, v11, LX/P0O;->A0B:Z

    if-eqz v2, :cond_d

    const v2, 0x7f1433be

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    :cond_8
    :goto_2
    invoke-static {v13}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    invoke-static {v12}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v13

    :cond_9
    sget-wide v1, LX/NUh;->A0D:J

    invoke-static {v0, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    sget-object v1, LX/Nrw;->A0q:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v17

    sget-object v1, LX/Nry;->A1Q:LX/Nry;

    invoke-static {v0, v1, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    invoke-static {v7}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v1, LX/Nrw;->A0p:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v11

    sget-object v1, LX/Nrw;->A0o:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v3

    iget-object v1, v6, LX/P0O;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_a
    sget-object v8, LX/5Ua;->A1C:LX/5Ua;

    :goto_3
    invoke-static {v14}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v2, v5, LX/NUh;->A03:Ljava/util/Map;

    invoke-static {v9, v2}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v32

    :goto_4
    const v2, -0x4d10059

    invoke-virtual {v0, v2, v7}, LX/2KW;->A0B(II)V

    goto/16 :goto_a

    :cond_b
    iget-object v9, v6, LX/P0O;->A07:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v5, LX/NUh;->A03:Ljava/util/Map;

    invoke-static {v9, v2}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v32

    goto :goto_4

    :cond_c
    const/16 v32, 0x0

    goto :goto_4

    :sswitch_0
    const-string v2, "xlsx"

    goto :goto_5

    :sswitch_1
    const-string v2, "pptx"

    goto :goto_6

    :sswitch_2
    const-string v2, "docx"

    goto :goto_7

    :sswitch_3
    const-string v2, "xls"

    goto :goto_5

    :sswitch_4
    const-string v2, "txt"

    goto :goto_8

    :sswitch_5
    const-string v2, "rtf"

    goto :goto_8

    :sswitch_6
    const-string v2, "ppt"

    goto :goto_6

    :sswitch_7
    const-string v2, "pdf"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v8, LX/5Ua;->A1D:LX/5Ua;

    goto :goto_3

    :sswitch_8
    const-string v2, "odt"

    goto :goto_8

    :sswitch_9
    const-string v2, "ods"

    :goto_5
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v8, LX/5Ua;->A1F:LX/5Ua;

    goto :goto_3

    :sswitch_a
    const-string v2, "odp"

    :goto_6
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v8, LX/5Ua;->A1E:LX/5Ua;

    goto :goto_3

    :sswitch_b
    const-string v2, "doc"

    :goto_7
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v8, LX/5Ua;->A1H:LX/5Ua;

    goto :goto_3

    :sswitch_c
    const-string v2, "csv"

    :goto_8
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v8, LX/5Ua;->A1G:LX/5Ua;

    goto :goto_3

    :cond_d
    iget-object v2, v5, LX/NUh;->A04:LX/OZw;

    const-class v4, LX/Pl6;

    invoke-static {v4, v3, v2}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v50, 0x0

    if-eqz v2, :cond_f

    invoke-static {v4, v3}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_f
    const-string v9, " \u00b7 "

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v11, LX/P0O;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120132

    invoke-static {v2, v3, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, v11, LX/P0O;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_11

    int-to-double v1, v3

    const-wide v16, 0x408f400000000000L    # 1000.0

    cmpg-double v4, v1, v16

    if-gez v4, :cond_13

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "B"

    :goto_9
    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v2, v11, LX/P0O;->A04:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v9, v8}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v50, v2

    goto/16 :goto_2

    :cond_13
    div-double v1, v1, v16

    cmpg-double v3, v1, v16

    if-gez v3, :cond_14

    double-to-int v3, v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "KB"

    goto :goto_9

    :cond_14
    div-double v1, v1, v16

    const-string v4, "%.1f"

    cmpg-double v15, v1, v16

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-gez v15, :cond_15

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "MB"

    goto :goto_9

    :cond_15
    div-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "GB"

    goto :goto_9

    :goto_a
    :try_start_9
    iget-object v2, v6, LX/P0O;->A0A:Ljava/lang/String;

    move-object/from16 v82, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v8, v2, v1, v6}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/SlH;

    move-object/from16 v26, v1

    move/from16 v27, v21

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move/from16 v31, v25

    invoke-direct/range {v26 .. v31}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-boolean v1, v5, LX/NUh;->A05:Z

    if-eqz v1, :cond_1f

    sget-wide v1, LX/NUh;->A0G:J

    :goto_b
    invoke-static {v6, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v64

    sget-object v69, LX/2LQ;->A04:LX/2LQ;

    sget-object v70, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v25, :cond_1d

    if-eqz v32, :cond_1d

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-wide v1, LX/NUh;->A0A:J

    invoke-static {v0, v1, v2}, LX/OYf;->A04(LX/PTC;J)LX/6gf;

    move-result-object v31

    sget-wide v1, LX/NUh;->A0B:J

    invoke-static {v6, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    sget-object v35, LX/NoP;->A04:LX/NoP;

    const-string v38, "GenAiSpaceCardIcon"

    new-instance v1, LX/NW2;

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v33, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move/from16 v40, v7

    move/from16 v41, v19

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    invoke-direct/range {v26 .. v45}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    :goto_c
    invoke-static {v1, v14}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v10, v1, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-wide v1, LX/NUh;->A0H:J

    invoke-static {v3, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v34, LX/Nrv;->A0V:LX/Nrv;

    sget-object v12, LX/Nry;->A2e:LX/Nry;

    sget-object v30, LX/1T4;->A07:LX/1T4;

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v15, 0x0

    sget-object v32, LX/1T5;->A03:LX/1T5;

    sget-object v35, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object/from16 v26, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v12

    move-object/from16 v36, v82

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v19

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    invoke-direct/range {v26 .. v49}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v50, :cond_16

    sget-object v48, LX/Nrv;->A0U:LX/Nrv;

    sget-object v47, LX/Nry;->A2r:LX/Nry;

    sget-wide v2, LX/NUh;->A0I:J

    invoke-static {v6, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    new-instance v2, LX/NW8;

    move-object/from16 v40, v2

    move-object/from16 v45, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move/from16 v57, v19

    move/from16 v58, v7

    move/from16 v59, v7

    move/from16 v60, v7

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v7

    move-object/from16 v41, v27

    move-object/from16 v44, v30

    move-object/from16 v46, v32

    move-object/from16 v49, v35

    invoke-direct/range {v40 .. v63}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v2, LX/2Ky;

    move-object/from16 v71, v2

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move-object/from16 v80, v1

    move/from16 v81, v7

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    if-nez v22, :cond_18

    invoke-static/range {v65 .. v65}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_1c

    sget-object v28, LX/5Ua;->A18:LX/5Ua;

    const v1, 0x7f1431f8

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0, v12, v10}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    const/16 v2, 0xdd

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v32

    sget-wide v1, LX/NUh;->A07:J

    invoke-static {v6, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    const/16 v33, 0xc

    new-instance v1, LX/NWu;

    move-object/from16 v26, v1

    move/from16 v34, v7

    move/from16 v35, v19

    invoke-direct/range {v26 .. v35}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_d
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v4, LX/2LR;

    move-object/from16 v63, v4

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v14

    move/from16 v74, v7

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-wide v1, LX/NUh;->A0F:J

    invoke-static {v6, v1, v2}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v1, v5, LX/NUh;->A00:LX/1Yw;

    invoke-virtual {v1, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v82

    invoke-static {v2, v1}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v25, :cond_19

    const/4 v1, 0x0

    :cond_19
    invoke-static {v2, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x30

    new-instance v3, LX/Sl9;

    move-object/from16 v2, v20

    move-object/from16 v1, v24

    invoke-direct {v3, v8, v2, v1, v5}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v13, :cond_1b

    iget-object v1, v5, LX/NUh;->A03:Ljava/util/Map;

    invoke-static {v13, v1}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v26

    :goto_e
    sget-wide v1, LX/NUh;->A0C:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v9, v8, v5}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v8, LX/Nry;->A1R:LX/Nry;

    invoke-static {v0, v8, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    invoke-static {v0, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v9

    new-instance v1, LX/Mrs;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v0, v17

    iput v0, v1, LX/Mrs;->A01:F

    iput v9, v1, LX/Mrs;->A00:F

    new-instance v2, Landroid/graphics/Paint;

    move/from16 v0, v19

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, v1, LX/Mrs;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, LX/Mrs;->A03:Landroid/graphics/Path;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v23, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move/from16 v1, v17

    invoke-static {v1, v1, v15, v15}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v25

    sget-wide v0, LX/NUh;->A08:J

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    sget-object v29, LX/NoP;->A04:LX/NoP;

    const-string v32, "GenAiFileCardPreview"

    new-instance v0, LX/NW2;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move/from16 v34, v7

    move/from16 v35, v19

    move/from16 v36, v7

    move/from16 v37, v19

    move/from16 v38, v7

    move/from16 v39, v7

    invoke-direct/range {v20 .. v39}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/2Ky;

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v3

    move/from16 v49, v7

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39

    :cond_1b
    if-eqz v23, :cond_1a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v2, v5, LX/NUh;->A03:Ljava/util/Map;

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v26

    goto/16 :goto_e

    :cond_1c
    sget-wide v1, LX/NUh;->A07:J

    invoke-static {v6, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-wide v1, LX/NUh;->A09:J

    invoke-static {v0, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v9

    sget-object v1, LX/Nry;->A2l:LX/Nry;

    invoke-static {v0, v1, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    sget-object v1, LX/Nry;->A2V:LX/Nry;

    invoke-static {v0, v1, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    new-instance v1, LX/VSD;

    invoke-direct {v1, v8, v2, v9, v3}, LX/VSD;-><init>(IIFF)V

    new-instance v2, LX/TcU;

    invoke-direct {v2, v4, v1}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v35, LX/5Ua;->A16:LX/5Ua;

    const v1, 0x7f1431f7

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0, v12, v10}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v37

    const/16 v2, 0xde

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v39

    sget-wide v1, LX/NUh;->A06:J

    invoke-static {v6, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    const/16 v40, 0xc

    new-instance v1, LX/NWu;

    move-object/from16 v33, v1

    move-object/from16 v36, v10

    move/from16 v41, v7

    move/from16 v42, v19

    invoke-direct/range {v33 .. v42}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v69

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move/from16 v36, v7

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_1d
    invoke-static {v6, v11, v12}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    if-eqz v9, :cond_1e

    invoke-static {v1, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    goto/16 :goto_c

    :cond_1e
    invoke-static {v1, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/NTR;

    invoke-direct {v1, v2, v8, v10}, LX/NTR;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_1f
    sget-wide v1, LX/NUh;->A0E:J

    goto/16 :goto_b

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x18206 -> :sswitch_c
        0x18538 -> :sswitch_b
        0x1ad3b -> :sswitch_a
        0x1ad3e -> :sswitch_9
        0x1ad3f -> :sswitch_8
        0x1b0f2 -> :sswitch_7
        0x1b274 -> :sswitch_6
        0x1ba64 -> :sswitch_5
        0x1c270 -> :sswitch_4
        0x1cfff -> :sswitch_3
        0x2f2240 -> :sswitch_2
        0x349c84 -> :sswitch_1
        0x383059 -> :sswitch_0
    .end sparse-switch
.end method
