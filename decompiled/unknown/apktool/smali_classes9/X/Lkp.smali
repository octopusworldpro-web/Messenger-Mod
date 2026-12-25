.class public abstract LX/Lkp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [J

    fill-array-data v3, :array_0

    const-string v2, "mwb_safe_browsing_warning_events"

    const-wide/16 v0, 0x6b4

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/Lkp;->A00:[LX/8Xp;

    return-void

    nop

    :array_0
    .array-data 8
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method public static A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;J)V
    .locals 18

    const-string v8, ""

    const-string v16, "-1"

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v4, p1

    move-object v5, v1

    move-object v6, v2

    move-object v10, v2

    move-object v11, v7

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LX/Lkp;->A00:[LX/8Xp;

    const/16 p1, 0x4

    move-object/from16 v16, p0

    move/from16 p0, v17

    invoke-static/range {v16 .. v21}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
