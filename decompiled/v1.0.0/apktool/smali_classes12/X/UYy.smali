.class public final LX/UYy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/QmY;

.field public static final A02:LX/TuD;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/QmY;->A03:LX/QmY;

    sput-object v0, LX/UYy;->A01:LX/QmY;

    sget-object v0, LX/TuD;->A08:LX/TuD;

    sput-object v0, LX/UYy;->A02:LX/TuD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2832a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UYy;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/TuK;LX/Tu3;LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/UYy;LX/Tsk;Ljava/lang/String;IJ)V
    .locals 17

    move-object/from16 v0, p4

    iget-object v0, v0, LX/UYy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RNV;

    move-object/from16 v0, p5

    iget-object v7, v0, LX/Tsk;->eventName:LX/TuG;

    sget-object v5, LX/UYy;->A01:LX/QmY;

    sget-object v9, LX/UYy;->A02:LX/TuD;

    iget-object v10, v0, LX/Tsk;->minorSurface:LX/TuL;

    sget-object v11, LX/TuM;->A01:LX/TuM;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v2, 0x0

    const-wide/16 p4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    move-object/from16 v16, p6

    move-wide/from16 p2, p8

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v15, v2

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    invoke-static/range {v0 .. v22}, LX/RNV;->A00(LX/TuK;LX/Tu3;LX/Ttn;LX/Tto;LX/ZwU;LX/QmY;LX/Ttz;LX/TuG;LX/Qml;LX/TuD;LX/TuL;LX/TuM;Lcom/facebook/auth/usersession/FbUserSession;LX/RNV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final A01(LX/TuK;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;IJ)V
    .locals 13

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v5, LX/Qml;->A03:LX/Qml;

    const-wide/16 v1, 0x0

    move-wide/from16 v11, p6

    cmp-long v0, p6, v1

    if-lez v0, :cond_0

    sget-object v4, LX/Tu3;->A04:LX/Tu3;

    :goto_0
    move-object v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-static/range {v3 .. v12}, LX/UYy;->A00(LX/TuK;LX/Tu3;LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/UYy;LX/Tsk;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    sget-object v4, LX/Tu3;->A05:LX/Tu3;

    goto :goto_0
.end method

.method public final A02(LX/TuK;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;IJ)V
    .locals 13

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v5, LX/Qml;->A02:LX/Qml;

    const-wide/16 v1, 0x0

    move-wide/from16 v11, p6

    cmp-long v0, p6, v1

    if-lez v0, :cond_0

    sget-object v4, LX/Tu3;->A04:LX/Tu3;

    :goto_0
    move-object v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-static/range {v3 .. v12}, LX/UYy;->A00(LX/TuK;LX/Tu3;LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/UYy;LX/Tsk;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    sget-object v4, LX/Tu3;->A05:LX/Tu3;

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;JZ)V
    .locals 23

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/UYy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RNV;

    sget-object v8, LX/Qml;->A02:LX/Qml;

    move-object/from16 v0, p2

    iget-object v7, v0, LX/Tsk;->eventName:LX/TuG;

    sget-object v5, LX/UYy;->A01:LX/QmY;

    sget-object v9, LX/UYy;->A02:LX/TuD;

    iget-object v10, v0, LX/Tsk;->minorSurface:LX/TuL;

    iget-object v11, v0, LX/Tsk;->containerTargetType:LX/TuM;

    if-eqz p6, :cond_0

    sget-object v1, LX/Tu3;->A04:LX/Tu3;

    :goto_0
    const/4 v0, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v16, p3

    move-wide/from16 v19, p4

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    invoke-static/range {v0 .. v22}, LX/RNV;->A00(LX/TuK;LX/Tu3;LX/Ttn;LX/Tto;LX/ZwU;LX/QmY;LX/Ttz;LX/TuG;LX/Qml;LX/TuD;LX/TuL;LX/TuM;Lcom/facebook/auth/usersession/FbUserSession;LX/RNV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_0
    sget-object v1, LX/Tu3;->A05:LX/Tu3;

    goto :goto_0
.end method
