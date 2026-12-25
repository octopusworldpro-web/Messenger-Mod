.class public final enum LX/7mZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/7mZ;

.field public static final enum A01:LX/7mZ;

.field public static final enum A02:LX/7mZ;

.field public static final enum A03:LX/7mZ;

.field public static final enum A04:LX/7mZ;

.field public static final enum A05:LX/7mZ;

.field public static final enum A06:LX/7mZ;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const/4 v4, 0x0

    const-wide/16 v2, 0x1

    const-string v1, "PAPER_AIRPLANE_SEND"

    new-instance v24, LX/7mZ;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v4, v2, v3}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x1

    const-wide/16 v2, 0x2

    const-string v1, "KEYBOARD_SEND"

    new-instance v23, LX/7mZ;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v4, v2, v3}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x3

    const-string v0, "META_AI_RING"

    new-instance v5, LX/7mZ;

    invoke-direct {v5, v0, v3, v1, v2}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/7mZ;->A05:LX/7mZ;

    const/4 v4, 0x3

    const-wide/16 v2, 0x4

    const-string v1, "CONTACT_INVITE"

    new-instance v22, LX/7mZ;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4, v2, v3}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x4

    const-wide/16 v2, 0x5

    const-string v1, "CLEAR_SEARCH"

    new-instance v21, LX/7mZ;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4, v2, v3}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x5

    const-wide/16 v2, 0x6

    const-string v1, "THREE_DOT_MENU"

    new-instance v20, LX/7mZ;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v2, v3}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x6

    const-wide/16 v2, 0x7

    const-string v1, "COPY"

    new-instance v19, LX/7mZ;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4, v2, v3}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x7

    const-wide/16 v2, 0x8

    const-string v1, "META_AI_VOICE"

    new-instance v18, LX/7mZ;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v2, v3}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x8

    const-wide/16 v2, 0x9

    const-string v1, "FORWARD"

    new-instance v17, LX/7mZ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v2, v3}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x9

    const-wide/16 v2, 0xa

    const-string v1, "THUMB_UP"

    new-instance v16, LX/7mZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4, v2, v3}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0xa

    const-wide/16 v1, 0xb

    const-string v0, "THUMB_DOWN"

    new-instance v10, LX/7mZ;

    invoke-direct {v10, v0, v3, v1, v2}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0xb

    const-wide/16 v1, 0xc

    const-string v0, "SEARCH"

    new-instance v4, LX/7mZ;

    invoke-direct {v4, v0, v3, v1, v2}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/7mZ;->A06:LX/7mZ;

    const/16 v3, 0xc

    const-wide/16 v0, 0xd

    const-string v2, "UNKNOWN"

    new-instance v8, LX/7mZ;

    invoke-direct {v8, v2, v3, v0, v1}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0xd

    const-wide/16 v0, 0xe

    const-string v2, "SEE_MORE_WITH_SNIPPET"

    new-instance v6, LX/7mZ;

    invoke-direct {v6, v2, v3, v0, v1}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0xe

    const-wide/16 v0, 0xf

    const-string v2, "ERROR_STATE_TRY_AGAIN"

    new-instance v3, LX/7mZ;

    invoke-direct {v3, v2, v7, v0, v1}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xf

    const-wide/16 v0, 0x10

    const-string v7, "SUMMARY_PILL"

    new-instance v2, LX/7mZ;

    invoke-direct {v2, v7, v9, v0, v1}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0x10

    const-wide/16 v0, 0x12

    const-string v9, "DELETE_RECENT_SEARCH"

    new-instance v7, LX/7mZ;

    invoke-direct {v7, v9, v11, v0, v1}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/7mZ;->A01:LX/7mZ;

    const/16 v12, 0x11

    const-wide/16 v0, 0x13

    const-string v11, "DELETE_RECENT_SEARCH_ALL"

    new-instance v9, LX/7mZ;

    invoke-direct {v9, v11, v12, v0, v1}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, LX/7mZ;->A02:LX/7mZ;

    const/16 v13, 0x12

    const-wide/16 v0, 0x14

    const-string v12, "VIEW_IMMERSIVE_PROFILE"

    new-instance v11, LX/7mZ;

    invoke-direct {v11, v12, v13, v0, v1}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0x13

    const-wide/16 v0, 0x15

    const-string v12, "FILTER"

    new-instance v13, LX/7mZ;

    invoke-direct {v13, v12, v14, v0, v1}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    sput-object v13, LX/7mZ;->A04:LX/7mZ;

    const/16 v15, 0x14

    const-wide/16 v0, 0x16

    const-string v14, "ERROR_STATE_CLEAR_FILTER"

    new-instance v12, LX/7mZ;

    invoke-direct {v12, v14, v15, v0, v1}, LX/7mZ;-><init>(Ljava/lang/String;IJ)V

    sput-object v12, LX/7mZ;->A03:LX/7mZ;

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v7

    move-object/from16 v39, v9

    move-object/from16 v40, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v10

    move-object/from16 v33, v4

    move-object/from16 v22, v24

    move-object/from16 v24, v5

    filled-new-array/range {v22 .. v42}, [LX/7mZ;

    move-result-object v0

    sput-object v0, LX/7mZ;->A00:[LX/7mZ;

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

    iput-wide p3, p0, LX/7mZ;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7mZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/7mZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7mZ;

    return-object v0
.end method

.method public static values()[LX/7mZ;
    .locals 1

    sget-object v0, LX/7mZ;->A00:[LX/7mZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7mZ;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/7mZ;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
