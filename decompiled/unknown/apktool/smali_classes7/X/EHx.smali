.class public final enum LX/EHx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHx;

.field public static final enum A02:LX/EHx;

.field public static final enum A03:LX/EHx;

.field public static final enum A04:LX/EHx;

.field public static final enum A05:LX/EHx;

.field public static final enum A06:LX/EHx;

.field public static final enum A07:LX/EHx;

.field public static final enum A08:LX/EHx;

.field public static final enum A09:LX/EHx;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v1, "SmallPrimaryFilled"

    const/4 v0, 0x0

    new-instance v14, LX/EHx;

    invoke-direct {v14, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/EHx;->A05:LX/EHx;

    const-string v2, "SmallPrimaryFilledDestructive"

    const/4 v1, 0x1

    new-instance v16, LX/EHx;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/EHx;-><init>(Ljava/lang/String;I)V

    const-string v1, "SmallPrimaryFlat"

    const/4 v0, 0x2

    new-instance v15, LX/EHx;

    invoke-direct {v15, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/EHx;->A06:LX/EHx;

    const-string v1, "SmallPrimaryCard"

    const/4 v0, 0x3

    new-instance v13, LX/EHx;

    invoke-direct {v13, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    const-string v1, "SmallSecondaryFilled"

    const/4 v0, 0x4

    new-instance v12, LX/EHx;

    invoke-direct {v12, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/EHx;->A07:LX/EHx;

    const-string v1, "SmallSecondaryFilledDestructive"

    const/4 v0, 0x5

    new-instance v11, LX/EHx;

    invoke-direct {v11, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    const-string v1, "SmallSecondaryFlat"

    const/4 v0, 0x6

    new-instance v10, LX/EHx;

    invoke-direct {v10, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/EHx;->A08:LX/EHx;

    const-string v1, "SmallTertiaryFilled"

    const/4 v0, 0x7

    new-instance v9, LX/EHx;

    invoke-direct {v9, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    const-string v1, "SmallTertiaryFilledDestructive"

    const/16 v0, 0x8

    new-instance v8, LX/EHx;

    invoke-direct {v8, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    const-string v1, "SmallTertiaryFlat"

    const/16 v0, 0x9

    new-instance v7, LX/EHx;

    invoke-direct {v7, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/EHx;->A09:LX/EHx;

    const-string v1, "LargePrimaryFilled"

    const/16 v0, 0xa

    new-instance v6, LX/EHx;

    invoke-direct {v6, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/EHx;->A02:LX/EHx;

    const-string v1, "LargePrimaryFilledDestructive"

    const/16 v0, 0xb

    new-instance v5, LX/EHx;

    invoke-direct {v5, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    const-string v1, "LargePrimaryFlat"

    const/16 v0, 0xc

    new-instance v4, LX/EHx;

    invoke-direct {v4, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/EHx;->A03:LX/EHx;

    const-string v1, "LargeSecondaryFilled"

    const/16 v0, 0xd

    new-instance v3, LX/EHx;

    invoke-direct {v3, v1, v0}, LX/EHx;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EHx;->A04:LX/EHx;

    const-string v2, "LargeSecondaryFilledDestructive"

    const/16 v1, 0xe

    new-instance v0, LX/EHx;

    invoke-direct {v0, v2, v1}, LX/EHx;-><init>(Ljava/lang/String;I)V

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    move-object v15, v14

    filled-new-array/range {v15 .. v29}, [LX/EHx;

    move-result-object v0

    sput-object v0, LX/EHx;->A01:[LX/EHx;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHx;
    .locals 1

    const-class v0, LX/EHx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHx;

    return-object v0
.end method

.method public static values()[LX/EHx;
    .locals 1

    sget-object v0, LX/EHx;->A01:[LX/EHx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHx;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0Qg;Z)J
    .locals 3

    if-nez p2, :cond_0

    const v0, -0x61bd0049

    invoke-static {p1, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0C:J

    :goto_0
    invoke-static {p1}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-wide v0

    :cond_0
    const v0, -0x61bc3954

    invoke-static {p1, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x6833c036

    invoke-static {p1, v2, v0, v1}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x6833d29b

    invoke-static {p1, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0e:J

    goto :goto_0

    :pswitch_1
    const v0, 0x6833e2fe

    invoke-static {p1, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0J:J

    goto :goto_0

    :pswitch_2
    const v0, 0x6833f4c1

    invoke-static {p1, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0O:J

    goto :goto_0

    :pswitch_3
    const v0, 0x683407bf

    invoke-static {p1, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0E:J

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
