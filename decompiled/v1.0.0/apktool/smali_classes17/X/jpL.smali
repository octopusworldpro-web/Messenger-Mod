.class public final enum LX/jpL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jpL;

.field public static final enum A02:LX/jpL;

.field public static final enum A03:LX/jpL;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    const-string v1, "none"

    const-string v0, "None"

    new-instance v14, LX/jpL;

    invoke-direct {v14, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/jpL;->A03:LX/jpL;

    const/4 v2, 0x1

    const-string v1, "ink"

    const-string v0, "Ink"

    new-instance v13, LX/jpL;

    invoke-direct {v13, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/jpL;->A02:LX/jpL;

    const/4 v3, 0x2

    const-string v2, "muted"

    const-string v1, "Muted"

    new-instance v16, LX/jpL;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "faint"

    const-string v0, "Faint"

    new-instance v15, LX/jpL;

    invoke-direct {v15, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "blue"

    const-string v0, "Blue"

    new-instance v12, LX/jpL;

    invoke-direct {v12, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "red"

    const-string v0, "Red"

    new-instance v11, LX/jpL;

    invoke-direct {v11, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "green"

    const-string v0, "Green"

    new-instance v10, LX/jpL;

    invoke-direct {v10, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "orange"

    const-string v0, "Orange"

    new-instance v9, LX/jpL;

    invoke-direct {v9, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "yellow"

    const-string v0, "Yellow"

    new-instance v8, LX/jpL;

    invoke-direct {v8, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "purple"

    const-string v0, "Purple"

    new-instance v7, LX/jpL;

    invoke-direct {v7, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "teal"

    const-string v0, "Teal"

    new-instance v6, LX/jpL;

    invoke-direct {v6, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "pink"

    const-string v0, "Pink"

    new-instance v5, LX/jpL;

    invoke-direct {v5, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "brown"

    const-string v0, "Brown"

    new-instance v4, LX/jpL;

    invoke-direct {v4, v0, v2, v1}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "gray"

    const-string v1, "Gray"

    new-instance v0, LX/jpL;

    invoke-direct {v0, v1, v3, v2}, LX/jpL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    move-object v15, v13

    filled-new-array/range {v14 .. v27}, [LX/jpL;

    move-result-object v0

    sput-object v0, LX/jpL;->A01:[LX/jpL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jpL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/jpL;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jpL;
    .locals 1

    const-class v0, LX/jpL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpL;

    return-object v0
.end method

.method public static values()[LX/jpL;
    .locals 1

    sget-object v0, LX/jpL;->A01:[LX/jpL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jpL;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/aGA;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    return-object v1

    :pswitch_1
    sget-object v4, LX/bFZ;->A00:LX/bFZ;

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/bFZ;->A00:LX/bFZ;

    const-wide v2, 0x3fe199999999999aL    # 0.55

    goto :goto_2

    :pswitch_3
    sget-object v4, LX/bFZ;->A00:LX/bFZ;

    const-wide v2, 0x3fc3333333333333L    # 0.15

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/joV;->A02:LX/joV;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/joV;->A09:LX/joV;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/joV;->A05:LX/joV;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/joV;->A06:LX/joV;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/joV;->A0B:LX/joV;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/joV;->A08:LX/joV;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/joV;->A0A:LX/joV;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/joV;->A07:LX/joV;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/joV;->A03:LX/joV;

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/joV;->A04:LX/joV;

    :goto_0
    new-instance v4, LX/bFY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/bFY;->A00:LX/joV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_2
    new-instance v1, LX/aGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aGA;->A01:LX/c3T;

    iput-wide v2, v1, LX/aGA;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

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
    .end packed-switch
.end method
