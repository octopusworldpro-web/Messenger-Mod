.class public final enum LX/Qm3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/Qm3;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v1, "LOLLIPOP"

    const/4 v0, 0x0

    new-instance v12, LX/Qm3;

    invoke-direct {v12, v1, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v2, "UNICORN"

    const/4 v1, 0x1

    new-instance v16, LX/Qm3;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v1, "ROCKET"

    const/4 v0, 0x2

    new-instance v13, LX/Qm3;

    invoke-direct {v13, v1, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v1, "BERRY"

    const/4 v0, 0x3

    new-instance v11, LX/Qm3;

    invoke-direct {v11, v1, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v1, "DEFAULT"

    const/4 v0, 0x4

    new-instance v10, LX/Qm3;

    invoke-direct {v10, v1, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHADOW"

    const/4 v0, 0x5

    new-instance v15, LX/Qm3;

    invoke-direct {v15, v1, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v2, "MAPLE"

    const/4 v0, 0x6

    new-instance v1, LX/Qm3;

    invoke-direct {v1, v2, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v2, "PEACH"

    const/4 v0, 0x7

    new-instance v9, LX/Qm3;

    invoke-direct {v9, v2, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v2, "GRAPE"

    const/16 v0, 0x8

    new-instance v8, LX/Qm3;

    invoke-direct {v8, v2, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v2, "OCEAN"

    const/16 v0, 0x9

    new-instance v7, LX/Qm3;

    invoke-direct {v7, v2, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v2, "STEEL"

    const/16 v0, 0xa

    new-instance v6, LX/Qm3;

    invoke-direct {v6, v2, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v2, "APPLE"

    const/16 v0, 0xb

    new-instance v5, LX/Qm3;

    invoke-direct {v5, v2, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v2, "ORCHID"

    const/16 v0, 0xc

    new-instance v4, LX/Qm3;

    invoke-direct {v4, v2, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v2, "MAGENTA"

    const/16 v0, 0xd

    new-instance v3, LX/Qm3;

    invoke-direct {v3, v2, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    const-string v14, "GREEN"

    const/16 v0, 0xe

    new-instance v2, LX/Qm3;

    invoke-direct {v2, v14, v0}, LX/Qm3;-><init>(Ljava/lang/String;I)V

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v1

    move-object/from16 v20, v15

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    move-object v15, v12

    filled-new-array/range {v15 .. v29}, [LX/Qm3;

    move-result-object v0

    sput-object v0, LX/Qm3;->A03:[LX/Qm3;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qm3;->A02:Lkotlin/enums/EnumEntries;

    filled-new-array {v12, v13, v11, v10, v1}, [LX/Qm3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/Qm3;->A00:Ljava/util/List;

    move-object/from16 v16, v2

    move-object v15, v3

    move-object v14, v4

    move-object v13, v5

    move-object v12, v6

    move-object v11, v7

    move-object v10, v8

    filled-new-array/range {v9 .. v16}, [LX/Qm3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/Qm3;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)I
    .locals 8

    invoke-static {p0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object p0

    array-length v7, p0

    const-wide v2, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-byte v0, p0, v6

    int-to-long v4, v0

    const-wide/16 v0, 0xff

    and-long/2addr v4, v0

    xor-long/2addr v2, v4

    const-wide v0, 0x100000001b3L

    mul-long/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, LX/R16;->A00(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Qm3;
    .locals 3

    sget-object v0, LX/Qm3;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qm3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Qm3;

    if-nez v1, :cond_3

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/Qm3;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/Qm3;->A00(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qm3;

    if-nez v1, :cond_3

    :cond_1
    sget-object v1, LX/Qm3;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, LX/Qm3;->A00(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qm3;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qm3;
    .locals 1

    const-class v0, LX/Qm3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qm3;

    return-object v0
.end method

.method public static values()[LX/Qm3;
    .locals 1

    sget-object v0, LX/Qm3;->A03:[LX/Qm3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qm3;

    return-object v0
.end method


# virtual methods
.method public final A02(Z)[I
    .locals 8

    sget-object v0, LX/R3e;->$redex_init_class:LX/R3e;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v7, -0x55cdce

    const v6, -0xa1ff82

    const v5, -0xb2c13e

    const/4 v0, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    new-array v1, v0, [I

    if-eqz p1, :cond_0

    const v0, -0x14979d

    aput v0, v1, v3

    const v0, -0x4fc863

    aput v0, v1, v4

    const v0, -0x97a33f

    goto/16 :goto_0

    :cond_0
    const v0, -0x9da5

    aput v0, v1, v3

    const v0, -0x3acd53

    aput v0, v1, v4

    aput v5, v1, v2

    goto/16 :goto_2

    :pswitch_1
    new-array v1, v0, [I

    if-eqz p1, :cond_1

    const v0, -0x17b031

    aput v0, v1, v3

    const v0, -0x71cc2a

    aput v0, v1, v4

    const v0, -0x9bc135

    goto/16 :goto_0

    :cond_1
    const v0, -0x4ba22

    aput v0, v1, v3

    const v0, -0x7be22b

    aput v0, v1, v4

    const v0, -0xc5e276

    goto :goto_0

    :pswitch_2
    new-array v1, v0, [I

    if-eqz p1, :cond_2

    const v0, -0x195af2

    aput v0, v1, v3

    const v0, -0x19babb

    aput v0, v1, v4

    const v0, -0x75ac40

    goto :goto_0

    :cond_2
    const v0, -0x55100

    aput v0, v1, v3

    const v0, -0xd1d2

    aput v0, v1, v4

    const v0, -0xc5ed01

    goto :goto_0

    :pswitch_3
    new-array v1, v0, [I

    if-eqz p1, :cond_3

    const v0, -0xf19f15

    aput v0, v1, v3

    const v0, -0x73f115

    aput v0, v1, v4

    const v0, -0x14c7da

    goto :goto_0

    :cond_3
    const v0, -0xffa001

    aput v0, v1, v3

    const v0, -0x6dff01

    aput v0, v1, v4

    const v0, -0xd1e7

    goto :goto_0

    :pswitch_4
    const v1, -0xed9201

    const v0, -0xfff64e

    filled-new-array {v1, v0}, [I

    move-result-object v1

    goto/16 :goto_2

    :pswitch_5
    new-array v1, v0, [I

    if-eqz p1, :cond_4

    const v0, -0x98f779

    aput v0, v1, v3

    const v0, -0xadda31

    aput v0, v1, v4

    const v0, -0x9ea02d

    goto :goto_0

    :cond_4
    aput v6, v1, v3

    const v0, -0xcced70

    aput v0, v1, v4

    const v0, -0xd7da4b

    goto :goto_0

    :pswitch_6
    new-array v1, v0, [I

    if-eqz p1, :cond_5

    const v0, -0x65f5b1

    aput v0, v1, v3

    const v0, -0x43bbbc

    aput v0, v1, v4

    const v0, -0x3b63f4

    :goto_0
    aput v0, v1, v2

    goto :goto_2

    :cond_5
    const v0, -0xaaffd7

    aput v0, v1, v3

    aput v7, v1, v4

    const v0, -0x265700

    goto :goto_0

    :pswitch_7
    const v7, -0xda3ac

    if-eqz p1, :cond_8

    const v7, -0x219da5

    goto :goto_1

    :pswitch_8
    if-eqz p1, :cond_6

    const v6, -0x57f223

    :cond_6
    filled-new-array {v6, v6}, [I

    move-result-object v1

    goto :goto_2

    :pswitch_9
    if-eqz p1, :cond_7

    const v5, -0xb1bd53

    :cond_7
    filled-new-array {v5, v5}, [I

    move-result-object v1

    goto :goto_2

    :pswitch_a
    const v7, -0x997001

    if-eqz p1, :cond_8

    const v7, -0x937115

    goto :goto_1

    :pswitch_b
    if-eqz p1, :cond_8

    const v7, -0x4ac0c1

    goto :goto_1

    :pswitch_c
    const v7, -0x5e8c01

    if-eqz p1, :cond_8

    const v7, -0x618715

    goto :goto_1

    :pswitch_d
    const v7, -0xb369

    if-eqz p1, :cond_8

    const v7, -0x14ab6d

    goto :goto_1

    :pswitch_e
    const v7, -0xce58c5

    :cond_8
    :goto_1
    filled-new-array {v7, v7}, [I

    move-result-object v1

    :goto_2
    array-length v4, v1

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_9
    aget v6, v1, v2

    const/high16 v5, -0x1000000

    and-int/2addr v5, v6

    shr-int/lit8 v0, v6, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/lit8 v0, v0, 0x50

    div-int/lit8 v0, v0, 0x64

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v5, v0

    shr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/lit8 v0, v0, 0x50

    div-int/lit8 v0, v0, 0x64

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v5, v0

    and-int/lit16 v0, v6, 0xff

    mul-int/lit8 v0, v0, 0x50

    div-int/lit8 v0, v0, 0x64

    or-int/2addr v0, v5

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_9

    invoke-static {v3}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
