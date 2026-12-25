.class public final enum LX/ZwZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/ZwZ;

.field public static final enum A01:LX/ZwZ;

.field public static final enum A02:LX/ZwZ;

.field public static final enum A03:LX/ZwZ;

.field public static final enum A04:LX/ZwZ;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 51

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const-string v1, "UNKNOWN"

    new-instance v27, LX/ZwZ;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v4, v2, v3}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x1

    const-wide/16 v2, 0x33

    const-string v1, "THREE_DS_ROW_ID"

    new-instance v26, LX/ZwZ;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v4, v2, v3}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x2

    const-wide/16 v2, 0x4b

    const-string v1, "PAN"

    new-instance v25, LX/ZwZ;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v4, v2, v3}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x3

    const-wide/16 v1, 0x42

    const-string v0, "BIO"

    new-instance v5, LX/ZwZ;

    invoke-direct {v5, v0, v3, v1, v2}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/ZwZ;->A01:LX/ZwZ;

    const/4 v3, 0x4

    const-wide/16 v1, 0x43

    const-string v0, "CSC"

    new-instance v4, LX/ZwZ;

    invoke-direct {v4, v0, v3, v1, v2}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/ZwZ;->A02:LX/ZwZ;

    const/4 v6, 0x5

    const-wide/16 v1, 0x44

    const-string v3, "SDC"

    new-instance v24, LX/ZwZ;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v6, v1, v2}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v6, 0x6

    const-wide/16 v1, 0x45

    const-string v3, "EMAIL_OTP"

    new-instance v23, LX/ZwZ;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v6, v1, v2}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v6, 0x7

    const-wide/16 v1, 0x46

    const-string v0, "PIN"

    new-instance v3, LX/ZwZ;

    invoke-direct {v3, v0, v6, v1, v2}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/ZwZ;->A04:LX/ZwZ;

    const/16 v7, 0x8

    const-wide/16 v1, 0x48

    const-string v6, "THREE_DS"

    new-instance v22, LX/ZwZ;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v7, v1, v2}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x9

    const-wide/16 v1, 0x49

    const-string v6, "IG_ACCESS_TOKEN"

    new-instance v21, LX/ZwZ;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v7, v1, v2}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0xa

    const-wide/16 v1, 0x4a

    const-string v6, "FB_ACCESS_TOKEN"

    new-instance v20, LX/ZwZ;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v7, v1, v2}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0xb

    const-wide/16 v1, 0x4d

    const-string v6, "MFT_TRUSTED_DEVICE"

    new-instance v19, LX/ZwZ;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v7, v1, v2}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0xc

    const-wide/16 v0, 0x50

    const-string v6, "PAYPAL_ACCESS_TOKEN"

    new-instance v2, LX/ZwZ;

    invoke-direct {v2, v6, v7, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/ZwZ;->A03:LX/ZwZ;

    const/16 v8, 0xd

    const-wide/16 v0, 0x51

    const-string v7, "PAYPAL_BA"

    new-instance v18, LX/ZwZ;

    move-object/from16 v6, v18

    invoke-direct {v6, v7, v8, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v8, 0xe

    const-wide/16 v0, 0x52

    const-string v7, "PAYMENT_RECOVERY_CODE"

    new-instance v17, LX/ZwZ;

    move-object/from16 v6, v17

    invoke-direct {v6, v7, v8, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v8, 0xf

    const-wide/16 v0, 0x53

    const-string v7, "SMS_OTP"

    new-instance v16, LX/ZwZ;

    move-object/from16 v6, v16

    invoke-direct {v6, v7, v8, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x10

    const-wide/16 v0, 0x54

    const-string v6, "TRUSTED_DEVICE"

    new-instance v10, LX/ZwZ;

    invoke-direct {v10, v6, v7, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x11

    const-wide/16 v0, 0x57

    const-string v6, "PASSKEY"

    new-instance v8, LX/ZwZ;

    invoke-direct {v8, v6, v7, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0x12

    const-wide/16 v0, 0x59

    const-string v7, "SYSTEM_SERVICE"

    new-instance v6, LX/ZwZ;

    invoke-direct {v6, v7, v9, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0x13

    const-wide/16 v0, 0x5d

    const-string v9, "PAYMENT_DEVICE"

    new-instance v7, LX/ZwZ;

    invoke-direct {v7, v9, v11, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0x14

    const-wide/16 v0, 0x5e

    const-string v11, "DOCUMENT_UPLOAD"

    new-instance v9, LX/ZwZ;

    invoke-direct {v9, v11, v12, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0x15

    const-wide/16 v0, 0x5f

    const-string v12, "MFT_SMS_OTP"

    new-instance v11, LX/ZwZ;

    invoke-direct {v11, v12, v13, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0x16

    const-wide/16 v0, 0x60

    const-string v12, "MFT_RECOVERY_CODE"

    new-instance v13, LX/ZwZ;

    invoke-direct {v13, v12, v14, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0x17

    const-wide/16 v0, 0x61

    const-string v14, "CRYPTO_AUTH_TOKEN"

    new-instance v12, LX/ZwZ;

    invoke-direct {v12, v14, v15, v0, v1}, LX/ZwZ;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v39, v2

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v10

    move-object/from16 v44, v8

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v3

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    filled-new-array/range {v27 .. v50}, [LX/ZwZ;

    move-result-object v0

    sput-object v0, LX/ZwZ;->A00:[LX/ZwZ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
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

    iput-wide p3, p0, LX/ZwZ;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZwZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/ZwZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZwZ;

    return-object v0
.end method

.method public static values()[LX/ZwZ;
    .locals 1

    sget-object v0, LX/ZwZ;->A00:[LX/ZwZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZwZ;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/ZwZ;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
