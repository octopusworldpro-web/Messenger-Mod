.class public final enum LX/joT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/joT;

.field public static final enum A01:LX/joT;

.field public static final enum A02:LX/joT;

.field public static final enum A03:LX/joT;

.field public static final enum A04:LX/joT;

.field public static final enum A05:LX/joT;

.field public static final enum A06:LX/joT;

.field public static final enum A07:LX/joT;

.field public static final enum A08:LX/joT;

.field public static final enum A09:LX/joT;


# instance fields
.field public final mEndState:Z

.field public final mPrevState:LX/joT;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v1, "IDLE"

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x1

    new-instance v17, LX/joT;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13, v12}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    sput-object v17, LX/joT;->A07:LX/joT;

    const-string v0, "FETCH_STARTS"

    new-instance v11, LX/joT;

    invoke-direct {v11, v2, v0, v12, v13}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    sput-object v11, LX/joT;->A06:LX/joT;

    const-string v1, "FETCH_PREVIOUS_STARTS"

    const/4 v0, 0x2

    new-instance v10, LX/joT;

    invoke-direct {v10, v2, v1, v0, v13}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    const-string v1, "FETCH_FAILS"

    const/4 v0, 0x3

    new-instance v9, LX/joT;

    invoke-direct {v9, v11, v1, v0, v13}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    sput-object v9, LX/joT;->A02:LX/joT;

    const-string v1, "FETCH_PREVIOUS_FAILS"

    const/4 v0, 0x4

    new-instance v8, LX/joT;

    invoke-direct {v8, v10, v1, v0, v13}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    const-string v1, "FETCH_ENDS"

    const/4 v0, 0x5

    new-instance v7, LX/joT;

    invoke-direct {v7, v11, v1, v0, v13}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    sput-object v7, LX/joT;->A01:LX/joT;

    const-string v1, "FETCH_RETRY"

    const/4 v0, 0x6

    new-instance v6, LX/joT;

    invoke-direct {v6, v11, v1, v0, v13}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    sput-object v6, LX/joT;->A05:LX/joT;

    const-string v1, "FETCH_FAILS_END"

    const/4 v0, 0x7

    new-instance v5, LX/joT;

    invoke-direct {v5, v9, v1, v0, v12}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    sput-object v5, LX/joT;->A03:LX/joT;

    const-string v1, "RENDER_STARTS"

    const/16 v0, 0x8

    new-instance v4, LX/joT;

    invoke-direct {v4, v7, v1, v0, v13}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    sput-object v4, LX/joT;->A09:LX/joT;

    const-string v1, "RENDER_ENDS"

    const/16 v0, 0x9

    new-instance v3, LX/joT;

    invoke-direct {v3, v4, v1, v0, v12}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    sput-object v3, LX/joT;->A08:LX/joT;

    const-string v1, "FETCH_PREVIOUS_ENDS"

    const/16 v0, 0xa

    new-instance v2, LX/joT;

    invoke-direct {v2, v10, v1, v0, v13}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    const-string v14, "FETCH_PREVIOUS_RETRY"

    const/16 v0, 0xb

    new-instance v1, LX/joT;

    invoke-direct {v1, v10, v14, v0, v13}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    sput-object v1, LX/joT;->A04:LX/joT;

    const-string v14, "FETCH_PREVIOUS_FAILS_END"

    const/16 v0, 0xc

    new-instance v16, LX/joT;

    move-object/from16 v15, v16

    invoke-direct {v15, v8, v14, v0, v12}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    const-string v15, "RENDER_PREVIOUS_STARTS"

    const/16 v0, 0xd

    new-instance v14, LX/joT;

    invoke-direct {v14, v2, v15, v0, v13}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    const-string v13, "RENDER_PREVIOUS_ENDS"

    const/16 v0, 0xe

    new-instance v15, LX/joT;

    invoke-direct {v15, v14, v13, v0, v12}, LX/joT;-><init>(LX/joT;Ljava/lang/String;IZ)V

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    filled-new-array/range {v17 .. v31}, [LX/joT;

    move-result-object v0

    sput-object v0, LX/joT;->A00:[LX/joT;

    return-void
.end method

.method public constructor <init>(LX/joT;Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/joT;->mPrevState:LX/joT;

    iput-boolean p4, p0, LX/joT;->mEndState:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joT;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/joT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joT;

    return-object v0
.end method

.method public static values()[LX/joT;
    .locals 1

    sget-object v0, LX/joT;->A00:[LX/joT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joT;

    return-object v0
.end method
