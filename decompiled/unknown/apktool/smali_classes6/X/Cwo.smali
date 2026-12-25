.class public final enum LX/Cwo;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/Cwo;

.field public static final enum A01:LX/Cwo;

.field public static final enum A02:LX/Cwo;

.field public static final enum A03:LX/Cwo;

.field public static final enum A04:LX/Cwo;

.field public static final enum A05:LX/Cwo;

.field public static final enum A06:LX/Cwo;

.field public static final enum A07:LX/Cwo;

.field public static final enum A08:LX/Cwo;

.field public static final enum A09:LX/Cwo;

.field public static final enum A0A:LX/Cwo;

.field public static final enum A0B:LX/Cwo;

.field public static final enum A0C:LX/Cwo;

.field public static final enum A0D:LX/Cwo;

.field public static final enum A0E:LX/Cwo;

.field public static final enum A0F:LX/Cwo;

.field public static final enum A0G:LX/Cwo;

.field public static final enum A0H:LX/Cwo;

.field public static final enum A0I:LX/Cwo;

.field public static final enum A0J:LX/Cwo;

.field public static final enum A0K:LX/Cwo;

.field public static final enum A0L:LX/Cwo;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const/4 v3, 0x0

    const/4 v2, -0x1

    const-string v1, "PAYMENT_UNKNOWN"

    new-instance v23, LX/Cwo;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/Cwo;->A01:LX/Cwo;

    const-string v2, "REQUEST_INITED"

    const/4 v1, 0x1

    const/4 v6, 0x4

    new-instance v22, LX/Cwo;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v6}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/Cwo;->A05:LX/Cwo;

    const-string v2, "REQUEST_DECLINED"

    const/4 v1, 0x2

    const/4 v5, 0x5

    new-instance v21, LX/Cwo;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v5}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/Cwo;->A03:LX/Cwo;

    const-string v3, "REQUEST_TRANSFER_INITED"

    const/4 v1, 0x3

    const/4 v2, 0x6

    new-instance v20, LX/Cwo;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1, v2}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/Cwo;->A08:LX/Cwo;

    const-string v1, "REQUEST_TRANSFER_COMPLETED"

    const/4 v4, 0x7

    new-instance v19, LX/Cwo;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v6, v4}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/Cwo;->A06:LX/Cwo;

    const-string v1, "REQUEST_TRANSFER_FAILED"

    const/16 v3, 0x8

    new-instance v18, LX/Cwo;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v5, v3}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/Cwo;->A07:LX/Cwo;

    const-string v1, "REQUEST_CANCELED"

    const/16 v5, 0x9

    new-instance v17, LX/Cwo;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2, v5}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/Cwo;->A02:LX/Cwo;

    const-string v1, "REQUEST_EXPIRED"

    const/16 v2, 0xa

    new-instance v16, LX/Cwo;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4, v2}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/Cwo;->A04:LX/Cwo;

    const-string v0, "TRANSFER_INITED"

    const/16 v4, 0xb

    new-instance v14, LX/Cwo;

    invoke-direct {v14, v0, v3, v4}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/Cwo;->A0E:LX/Cwo;

    const-string v0, "TRANSFER_PENDING"

    const/16 v3, 0xc

    new-instance v13, LX/Cwo;

    invoke-direct {v13, v0, v5, v3}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/Cwo;->A0I:LX/Cwo;

    const-string v0, "TRANSFER_PENDING_RECIPIENT_VERIFICATION"

    const/16 v1, 0xd

    new-instance v12, LX/Cwo;

    invoke-direct {v12, v0, v2, v1}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/Cwo;->A0J:LX/Cwo;

    const-string v0, "TRANSFER_CANCELED"

    const/16 v2, 0xe

    new-instance v11, LX/Cwo;

    invoke-direct {v11, v0, v4, v2}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/Cwo;->A09:LX/Cwo;

    const-string v0, "TRANSFER_COMPLETED"

    const/16 v4, 0xf

    new-instance v10, LX/Cwo;

    invoke-direct {v10, v0, v3, v4}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/Cwo;->A0B:LX/Cwo;

    const-string v0, "TRANSFER_NO_RECEIVER_CREDENTIAL_NO_RTS_PENDING_CANCELED"

    const/16 v3, 0x10

    new-instance v9, LX/Cwo;

    invoke-direct {v9, v0, v1, v3}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Cwo;->A0F:LX/Cwo;

    const-string v0, "TRANSFER_NO_RECEIVER_CREDENTIAL_NO_RTS_PENDING_OTHER"

    const/16 v1, 0x11

    new-instance v8, LX/Cwo;

    invoke-direct {v8, v0, v2, v1}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Cwo;->A0G:LX/Cwo;

    const-string v0, "TRANSFER_REFUNDED"

    const/16 v2, 0x12

    new-instance v7, LX/Cwo;

    invoke-direct {v7, v0, v4, v2}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Cwo;->A0K:LX/Cwo;

    const-string v0, "TRANSFER_PARTIAL_REFUND"

    const/16 v15, 0x13

    new-instance v6, LX/Cwo;

    invoke-direct {v6, v0, v3, v15}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Cwo;->A0H:LX/Cwo;

    const-string v0, "TRANSFER_CHARGED_BACK"

    const/16 v5, 0x14

    new-instance v4, LX/Cwo;

    invoke-direct {v4, v0, v1, v5}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Cwo;->A0A:LX/Cwo;

    const-string v1, "TRANSFER_EXPIRED"

    const/16 v0, 0x15

    new-instance v3, LX/Cwo;

    invoke-direct {v3, v1, v2, v0}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Cwo;->A0D:LX/Cwo;

    const-string v1, "TRANSFER_DECLINED"

    const/16 v0, 0x16

    new-instance v2, LX/Cwo;

    invoke-direct {v2, v1, v15, v0}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/Cwo;->A0C:LX/Cwo;

    const-string v1, "TRANSFER_UNAVAILABLE"

    const/16 v0, 0x17

    new-instance v15, LX/Cwo;

    invoke-direct {v15, v1, v5, v0}, LX/Cwo;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/Cwo;->A0L:LX/Cwo;

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v15

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v24, v22

    filled-new-array/range {v23 .. v43}, [LX/Cwo;

    move-result-object v0

    sput-object v0, LX/Cwo;->A00:[LX/Cwo;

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

    iput p3, p0, LX/Cwo;->value:I

    return-void
.end method

.method public static forNumber(I)LX/Cwo;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/Cwo;->A05:LX/Cwo;

    return-object v0

    :pswitch_1
    sget-object v0, LX/Cwo;->A03:LX/Cwo;

    return-object v0

    :pswitch_2
    sget-object v0, LX/Cwo;->A08:LX/Cwo;

    return-object v0

    :pswitch_3
    sget-object v0, LX/Cwo;->A06:LX/Cwo;

    return-object v0

    :pswitch_4
    sget-object v0, LX/Cwo;->A07:LX/Cwo;

    return-object v0

    :pswitch_5
    sget-object v0, LX/Cwo;->A02:LX/Cwo;

    return-object v0

    :pswitch_6
    sget-object v0, LX/Cwo;->A04:LX/Cwo;

    return-object v0

    :pswitch_7
    sget-object v0, LX/Cwo;->A0E:LX/Cwo;

    return-object v0

    :pswitch_8
    sget-object v0, LX/Cwo;->A0I:LX/Cwo;

    return-object v0

    :pswitch_9
    sget-object v0, LX/Cwo;->A0J:LX/Cwo;

    return-object v0

    :pswitch_a
    sget-object v0, LX/Cwo;->A09:LX/Cwo;

    return-object v0

    :pswitch_b
    sget-object v0, LX/Cwo;->A0B:LX/Cwo;

    return-object v0

    :pswitch_c
    sget-object v0, LX/Cwo;->A0F:LX/Cwo;

    return-object v0

    :pswitch_d
    sget-object v0, LX/Cwo;->A0G:LX/Cwo;

    return-object v0

    :pswitch_e
    sget-object v0, LX/Cwo;->A0K:LX/Cwo;

    return-object v0

    :pswitch_f
    sget-object v0, LX/Cwo;->A0H:LX/Cwo;

    return-object v0

    :pswitch_10
    sget-object v0, LX/Cwo;->A0A:LX/Cwo;

    return-object v0

    :pswitch_11
    sget-object v0, LX/Cwo;->A0D:LX/Cwo;

    return-object v0

    :pswitch_12
    sget-object v0, LX/Cwo;->A0C:LX/Cwo;

    return-object v0

    :pswitch_13
    sget-object v0, LX/Cwo;->A0L:LX/Cwo;

    return-object v0

    :cond_0
    sget-object v0, LX/Cwo;->A01:LX/Cwo;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cwo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cwo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cwo;

    return-object v0
.end method

.method public static values()[LX/Cwo;
    .locals 1

    sget-object v0, LX/Cwo;->A00:[LX/Cwo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cwo;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/Cwo;->value:I

    return v0
.end method
