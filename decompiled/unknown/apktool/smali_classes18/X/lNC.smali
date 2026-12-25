.class public final enum LX/lNC;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lNC;

.field public static final enum A01:LX/lNC;

.field public static final enum A02:LX/lNC;

.field public static final enum A03:LX/lNC;

.field public static final enum A04:LX/lNC;

.field public static final enum A05:LX/lNC;

.field public static final enum A06:LX/lNC;

.field public static final enum A07:LX/lNC;

.field public static final enum A08:LX/lNC;

.field public static final enum A09:LX/lNC;

.field public static final enum A0A:LX/lNC;

.field public static final enum A0B:LX/lNC;

.field public static final enum A0C:LX/lNC;

.field public static final enum A0D:LX/lNC;

.field public static final enum A0E:LX/lNC;

.field public static final enum A0F:LX/lNC;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v2, "S_PENDING"

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v17, LX/lNC;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/lNC;->A0B:LX/lNC;

    const-string v1, "S_PENDING_VERIFICATION"

    const/4 v2, 0x2

    new-instance v16, LX/lNC;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/lNC;->A0D:LX/lNC;

    const-string v0, "S_PENDING_VERIFICATION_PROCESSING"

    const/4 v1, 0x3

    new-instance v15, LX/lNC;

    invoke-direct {v15, v0, v2, v1}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/lNC;->A0E:LX/lNC;

    const-string v0, "S_PENDING_MANUAL_REVIEW"

    const/4 v2, 0x4

    new-instance v14, LX/lNC;

    invoke-direct {v14, v0, v1, v2}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/lNC;->A0C:LX/lNC;

    const-string v0, "S_CANCELED"

    const/4 v1, 0x5

    new-instance v13, LX/lNC;

    invoke-direct {v13, v0, v2, v1}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/lNC;->A01:LX/lNC;

    const-string v0, "S_CANCELED_SENDER_RISK"

    const/4 v2, 0x6

    new-instance v12, LX/lNC;

    invoke-direct {v12, v0, v1, v2}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/lNC;->A08:LX/lNC;

    const-string v0, "S_CANCELED_RECIPIENT_RISK"

    const/4 v1, 0x7

    new-instance v11, LX/lNC;

    invoke-direct {v11, v0, v2, v1}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/lNC;->A06:LX/lNC;

    const-string v0, "S_CANCELED_DECLINED"

    const/16 v2, 0x8

    new-instance v10, LX/lNC;

    invoke-direct {v10, v0, v1, v2}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/lNC;->A04:LX/lNC;

    const-string v0, "S_CANCELED_EXPIRED"

    const/16 v1, 0x9

    new-instance v9, LX/lNC;

    invoke-direct {v9, v0, v2, v1}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/lNC;->A05:LX/lNC;

    const-string v0, "S_CANCELED_SAME_CARD"

    const/16 v2, 0xa

    new-instance v8, LX/lNC;

    invoke-direct {v8, v0, v1, v2}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/lNC;->A07:LX/lNC;

    const-string v0, "S_CANCELED_CUSTOMER_SERVICE"

    const/16 v1, 0xb

    new-instance v7, LX/lNC;

    invoke-direct {v7, v0, v2, v1}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/lNC;->A03:LX/lNC;

    const-string v0, "S_CANCELED_CHARGEBACK"

    const/16 v2, 0xc

    new-instance v6, LX/lNC;

    invoke-direct {v6, v0, v1, v2}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lNC;->A02:LX/lNC;

    const-string v0, "S_CANCELED_SYSTEM_FAIL"

    const/16 v1, 0xd

    new-instance v5, LX/lNC;

    invoke-direct {v5, v0, v2, v1}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lNC;->A09:LX/lNC;

    const-string v0, "S_COMPLETED"

    const/16 v4, 0xe

    new-instance v3, LX/lNC;

    invoke-direct {v3, v0, v1, v4}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lNC;->A0A:LX/lNC;

    const-string v1, "S_SENT"

    const/16 v0, 0xf

    new-instance v2, LX/lNC;

    invoke-direct {v2, v1, v4, v0}, LX/lNC;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/lNC;->A0F:LX/lNC;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    filled-new-array/range {v17 .. v31}, [LX/lNC;

    move-result-object v0

    sput-object v0, LX/lNC;->A00:[LX/lNC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lNC;->value:I

    return-void
.end method

.method public static A00(I)LX/lNC;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/lNC;->A0B:LX/lNC;

    return-object p0

    :pswitch_1
    sget-object p0, LX/lNC;->A0D:LX/lNC;

    return-object p0

    :pswitch_2
    sget-object p0, LX/lNC;->A0E:LX/lNC;

    return-object p0

    :pswitch_3
    sget-object p0, LX/lNC;->A0C:LX/lNC;

    return-object p0

    :pswitch_4
    sget-object p0, LX/lNC;->A01:LX/lNC;

    return-object p0

    :pswitch_5
    sget-object p0, LX/lNC;->A08:LX/lNC;

    return-object p0

    :pswitch_6
    sget-object p0, LX/lNC;->A06:LX/lNC;

    return-object p0

    :pswitch_7
    sget-object p0, LX/lNC;->A04:LX/lNC;

    return-object p0

    :pswitch_8
    sget-object p0, LX/lNC;->A05:LX/lNC;

    return-object p0

    :pswitch_9
    sget-object p0, LX/lNC;->A07:LX/lNC;

    return-object p0

    :pswitch_a
    sget-object p0, LX/lNC;->A03:LX/lNC;

    return-object p0

    :pswitch_b
    sget-object p0, LX/lNC;->A02:LX/lNC;

    return-object p0

    :pswitch_c
    sget-object p0, LX/lNC;->A09:LX/lNC;

    return-object p0

    :pswitch_d
    sget-object p0, LX/lNC;->A0A:LX/lNC;

    return-object p0

    :pswitch_e
    sget-object p0, LX/lNC;->A0F:LX/lNC;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static valueOf(Ljava/lang/String;)LX/lNC;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lNC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lNC;

    return-object v0
.end method

.method public static values()[LX/lNC;
    .locals 1

    sget-object v0, LX/lNC;->A00:[LX/lNC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lNC;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lNC;->value:I

    return v0
.end method
