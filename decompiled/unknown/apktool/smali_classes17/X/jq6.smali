.class public final enum LX/jq6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/jq6;

.field public static final enum A01:LX/jq6;

.field public static final enum A02:LX/jq6;

.field public static final enum A03:LX/jq6;

.field public static final enum A04:LX/jq6;


# instance fields
.field public final isTerminalStatus:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    const-string v0, "R_PENDING"

    const/4 v1, 0x0

    new-instance v4, LX/jq6;

    invoke-direct {v4, v0, v1, v1}, LX/jq6;-><init>(Ljava/lang/String;IZ)V

    const-string v2, "R_PENDING_VERIFICATION"

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v5

    const-string v3, "R_PENDING_VERIFICATION_PROCESSING"

    const/4 v2, 0x2

    invoke-static {v3, v2, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v6

    const-string v3, "R_PENDING_MANUAL_REVIEW"

    const/4 v2, 0x3

    invoke-static {v3, v2, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v7

    const-string v3, "R_CANCELED"

    const/4 v2, 0x4

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v8

    const-string v3, "R_CANCELED_SENDER_RISK"

    const/4 v2, 0x5

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v9

    const-string v3, "R_CANCELED_RECIPIENT_RISK"

    const/4 v2, 0x6

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v10

    const-string v3, "R_CANCELED_DECLINED"

    const/4 v2, 0x7

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v11

    sput-object v11, LX/jq6;->A01:LX/jq6;

    const-string v3, "R_CANCELED_EXPIRED"

    const/16 v2, 0x8

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v12

    const-string v3, "R_CANCELED_SAME_CARD"

    const/16 v2, 0x9

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v13

    const-string v3, "R_CANCELED_CUSTOMER_SERVICE"

    const/16 v2, 0xa

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v14

    const-string v3, "R_CANCELED_CHARGEBACK"

    const/16 v2, 0xb

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v15

    const-string v3, "R_CANCELED_SYSTEM_FAIL"

    const/16 v2, 0xc

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v16

    const-string v3, "R_COMPLETED"

    const/16 v2, 0xd

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v17

    sput-object v17, LX/jq6;->A02:LX/jq6;

    const-string v3, "R_PENDING_NUX"

    const/16 v2, 0xe

    invoke-static {v3, v2, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v18

    const-string v3, "R_PENDING_PROCESSING"

    const/16 v2, 0xf

    invoke-static {v3, v2, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v19

    const-string v3, "R_PENDING_PUSH_FAIL"

    const/16 v2, 0x10

    invoke-static {v3, v2, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v20

    const-string v3, "R_PENDING_PUSH_FAIL_CARD_EXPIRED"

    const/16 v2, 0x11

    invoke-static {v3, v2, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v21

    const-string v3, "S_PENDING"

    const/16 v2, 0x12

    invoke-static {v3, v2, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v22

    const-string v3, "S_PENDING_VERIFICATION"

    const/16 v2, 0x13

    invoke-static {v3, v2, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v23

    const-string v3, "S_PENDING_VERIFICATION_PROCESSING"

    const/16 v2, 0x14

    invoke-static {v3, v2, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v24

    const-string v3, "S_PENDING_MANUAL_REVIEW"

    const/16 v2, 0x15

    invoke-static {v3, v2, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v25

    const-string v3, "S_CANCELED"

    const/16 v2, 0x16

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v26

    const-string v3, "S_CANCELED_SENDER_RISK"

    const/16 v2, 0x17

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v27

    const-string v3, "S_CANCELED_RECIPIENT_RISK"

    const/16 v2, 0x18

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v28

    const-string v3, "S_CANCELED_DECLINED"

    const/16 v2, 0x19

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v29

    const-string v3, "S_CANCELED_EXPIRED"

    const/16 v2, 0x1a

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v30

    const-string v3, "S_CANCELED_SAME_CARD"

    const/16 v2, 0x1b

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v31

    const-string v3, "S_CANCELED_CUSTOMER_SERVICE"

    const/16 v2, 0x1c

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v32

    const-string v3, "S_CANCELED_CHARGEBACK"

    const/16 v2, 0x1d

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v33

    const-string v3, "S_CANCELED_SYSTEM_FAIL"

    const/16 v2, 0x1e

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v34

    const-string v3, "S_COMPLETED"

    const/16 v2, 0x1f

    invoke-static {v3, v2, v0}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v35

    sput-object v35, LX/jq6;->A03:LX/jq6;

    const-string v2, "S_SENT"

    const/16 v0, 0x20

    invoke-static {v2, v0, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v36

    const-string v2, "UNKNOWN_STATUS"

    const/16 v0, 0x21

    invoke-static {v2, v0, v1}, LX/jq6;->A01(Ljava/lang/String;IZ)LX/jq6;

    move-result-object v37

    sput-object v37, LX/jq6;->A04:LX/jq6;

    const/16 v0, 0x22

    new-array v0, v0, [LX/jq6;

    filled-new-array/range {v4 .. v30}, [LX/jq6;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v37}, [LX/jq6;

    move-result-object v4

    const/16 v3, 0x1b

    const/4 v2, 0x7

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/jq6;->A00:[LX/jq6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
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

    iput-boolean p3, p0, LX/jq6;->isTerminalStatus:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/jq6;
    .locals 5

    invoke-static {}, LX/jq6;->values()[LX/jq6;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/jq6;->A04:LX/jq6;

    :cond_1
    return-object v1
.end method

.method public static A01(Ljava/lang/String;IZ)LX/jq6;
    .locals 1

    new-instance v0, LX/jq6;

    invoke-direct {v0, p0, p1, p2}, LX/jq6;-><init>(Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/jq6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/jq6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jq6;

    return-object v0
.end method

.method public static values()[LX/jq6;
    .locals 1

    sget-object v0, LX/jq6;->A00:[LX/jq6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jq6;

    return-object v0
.end method
