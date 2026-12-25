.class public final enum LX/6Hr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6Hr;

.field public static final enum A02:LX/6Hr;

.field public static final enum A03:LX/6Hr;


# instance fields
.field public final ram:J


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "UNKNOWN"

    new-instance v4, LX/6Hr;

    invoke-direct {v4, v0, v3, v1, v2}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/6Hr;->A03:LX/6Hr;

    const/4 v3, 0x1

    const-wide/32 v1, 0x2cb41780

    const-string v0, "ZERO_TO_0_75"

    new-instance v5, LX/6Hr;

    invoke-direct {v5, v0, v3, v1, v2}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/32 v1, 0x3b9aca00

    const-string v0, "ZERO_75_TO_1"

    new-instance v6, LX/6Hr;

    invoke-direct {v6, v0, v3, v1, v2}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x3

    const-wide/32 v0, 0x59682f00

    const-string v2, "ONE_TO_1_5"

    new-instance v7, LX/6Hr;

    invoke-direct {v7, v2, v3, v0, v1}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x4

    const-wide/32 v0, 0x77359400

    const-string v2, "ONE_5_TO_2"

    new-instance v8, LX/6Hr;

    invoke-direct {v8, v2, v3, v0, v1}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x5

    const-wide v0, 0xb2d05e00L

    const-string v2, "TWO_TO_3"

    new-instance v9, LX/6Hr;

    invoke-direct {v9, v2, v3, v0, v1}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x6

    const-wide v0, 0xee6b2800L

    const-string v2, "THREE_TO_4"

    new-instance v10, LX/6Hr;

    invoke-direct {v10, v2, v3, v0, v1}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x7

    const-wide v0, 0x165a0bc00L

    const-string v2, "FOUR_TO_6"

    new-instance v11, LX/6Hr;

    invoke-direct {v11, v2, v3, v0, v1}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0x8

    const-wide v0, 0x1dcd65000L

    const-string v2, "SIX_TO_8"

    new-instance v12, LX/6Hr;

    invoke-direct {v12, v2, v3, v0, v1}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0x9

    const-wide v0, 0x2cb417800L

    const-string v2, "EIGHT_TO_12"

    new-instance v13, LX/6Hr;

    invoke-direct {v13, v2, v3, v0, v1}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0xa

    const-wide v0, 0x3b9aca000L

    const-string v2, "TWELVE_TO_16"

    new-instance v14, LX/6Hr;

    invoke-direct {v14, v2, v3, v0, v1}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    iget-wide v0, v14, LX/6Hr;->ram:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-string v3, "SIXTEEN_PLUS"

    const/16 v2, 0xb

    new-instance v15, LX/6Hr;

    invoke-direct {v15, v3, v2, v0, v1}, LX/6Hr;-><init>(Ljava/lang/String;IJ)V

    sput-object v15, LX/6Hr;->A02:LX/6Hr;

    filled-new-array/range {v4 .. v15}, [LX/6Hr;

    move-result-object v0

    sput-object v0, LX/6Hr;->A01:[LX/6Hr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/6Hr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/6Hr;->ram:J

    return-void
.end method

.method public static final A00(J)LX/6Hr;
    .locals 5

    sget-object v0, LX/6Hr;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/6Hr;

    iget-wide v1, v0, LX/6Hr;->ram:J

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    :goto_0
    check-cast v3, LX/6Hr;

    if-nez v3, :cond_1

    sget-object v3, LX/6Hr;->A02:LX/6Hr;

    :cond_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/6Hr;
    .locals 1

    const-class v0, LX/6Hr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Hr;

    return-object v0
.end method

.method public static values()[LX/6Hr;
    .locals 1

    sget-object v0, LX/6Hr;->A01:[LX/6Hr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6Hr;

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "Unknown"

    return-object v0

    :pswitch_1
    const-string v0, "0-0.75 gb"

    return-object v0

    :pswitch_2
    const-string v0, "0.75-1 gb"

    return-object v0

    :pswitch_3
    const-string v0, "1-1.5 gb"

    return-object v0

    :pswitch_4
    const-string v0, "1.5-2 gb"

    return-object v0

    :pswitch_5
    const-string v0, "2-3 gb"

    return-object v0

    :pswitch_6
    const-string v0, "3-4 gb"

    return-object v0

    :pswitch_7
    const-string v0, "4-6 gb"

    return-object v0

    :pswitch_8
    const-string v0, "6-8 gb"

    return-object v0

    :pswitch_9
    const-string v0, "8-12 gb"

    return-object v0

    :pswitch_a
    const-string v0, "12-16 gb"

    return-object v0

    :pswitch_b
    const-string v0, "16+ gb"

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
    .end packed-switch
.end method
