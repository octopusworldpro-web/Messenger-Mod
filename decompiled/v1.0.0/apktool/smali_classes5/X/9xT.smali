.class public final enum LX/9xT;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/9xT;

.field public static final enum A01:LX/9xT;

.field public static final enum A02:LX/9xT;

.field public static final enum A03:LX/9xT;

.field public static final enum A04:LX/9xT;

.field public static final enum A05:LX/9xT;

.field public static final enum A06:LX/9xT;

.field public static final enum A07:LX/9xT;

.field public static final enum A08:LX/9xT;

.field public static final enum A09:LX/9xT;

.field public static final enum A0A:LX/9xT;

.field public static final enum A0B:LX/9xT;

.field public static final enum A0C:LX/9xT;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v4, 0x0

    const-wide/16 v2, 0x2a

    const-string v1, "FETCH_EMPTY"

    new-instance v17, LX/9xT;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v2, v3}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v17, LX/9xT;->A01:LX/9xT;

    const/4 v3, 0x1

    const-wide/16 v1, 0x2

    const-string v0, "FETCH_FAILURE"

    new-instance v10, LX/9xT;

    invoke-direct {v10, v0, v3, v1, v2}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/9xT;->A02:LX/9xT;

    const/4 v3, 0x2

    const-wide/16 v1, 0x2d

    const-string v0, "FETCH_ITEM_FAILURE"

    new-instance v8, LX/9xT;

    invoke-direct {v8, v0, v3, v1, v2}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/9xT;->A03:LX/9xT;

    const/4 v3, 0x3

    const-wide/16 v1, 0x2c

    const-string v0, "FETCH_ITEM_SUCCESS"

    new-instance v7, LX/9xT;

    invoke-direct {v7, v0, v3, v1, v2}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/9xT;->A04:LX/9xT;

    const/4 v3, 0x4

    const-wide/16 v0, 0x3

    const-string v2, "FETCH_START"

    new-instance v6, LX/9xT;

    invoke-direct {v6, v2, v3, v0, v1}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/9xT;->A05:LX/9xT;

    const/4 v3, 0x5

    const-wide/16 v0, 0x4

    const-string v2, "FETCH_SUCCESS"

    new-instance v5, LX/9xT;

    invoke-direct {v5, v2, v3, v0, v1}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/9xT;->A06:LX/9xT;

    const/4 v3, 0x6

    const-wide/16 v0, 0x5

    const-string v2, "REMOVE_FAILURE"

    new-instance v4, LX/9xT;

    invoke-direct {v4, v2, v3, v0, v1}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/9xT;->A07:LX/9xT;

    const/4 v9, 0x7

    const-wide/16 v0, 0x6

    const-string v2, "REMOVE_START"

    new-instance v3, LX/9xT;

    invoke-direct {v3, v2, v9, v0, v1}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/9xT;->A08:LX/9xT;

    const/16 v11, 0x8

    const-wide/16 v0, 0x7

    const-string v9, "REMOVE_SUCCESS"

    new-instance v2, LX/9xT;

    invoke-direct {v2, v9, v11, v0, v1}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/9xT;->A09:LX/9xT;

    const/16 v12, 0x9

    const-wide/16 v0, 0x1c

    const-string v11, "TARGET_APP_FETCH_FAILURE"

    new-instance v16, LX/9xT;

    move-object/from16 v9, v16

    invoke-direct {v9, v11, v12, v0, v1}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0xa

    const-wide/16 v0, 0x1e

    const-string v11, "TARGET_APP_FETCH_SUCCESS"

    new-instance v9, LX/9xT;

    invoke-direct {v9, v11, v12, v0, v1}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0xb

    const-wide/16 v0, 0x8

    const-string v12, "WRITE_FAILURE"

    new-instance v11, LX/9xT;

    invoke-direct {v11, v12, v13, v0, v1}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v11, LX/9xT;->A0A:LX/9xT;

    const/16 v14, 0xc

    const-wide/16 v0, 0x9

    const-string v12, "WRITE_START"

    new-instance v13, LX/9xT;

    invoke-direct {v13, v12, v14, v0, v1}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v13, LX/9xT;->A0B:LX/9xT;

    const/16 v15, 0xd

    const-wide/16 v0, 0xa

    const-string v14, "WRITE_SUCCESS"

    new-instance v12, LX/9xT;

    invoke-direct {v12, v14, v15, v0, v1}, LX/9xT;-><init>(Ljava/lang/String;IJ)V

    sput-object v12, LX/9xT;->A0C:LX/9xT;

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v17

    move-object/from16 v17, v10

    filled-new-array/range {v16 .. v29}, [LX/9xT;

    move-result-object v0

    sput-object v0, LX/9xT;->A00:[LX/9xT;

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

    iput-wide p3, p0, LX/9xT;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9xT;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/9xT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9xT;

    return-object v0
.end method

.method public static values()[LX/9xT;
    .locals 1

    sget-object v0, LX/9xT;->A00:[LX/9xT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9xT;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/9xT;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
