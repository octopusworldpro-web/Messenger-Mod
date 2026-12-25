.class public final LX/ap8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/Tu3;

.field public static final A02:LX/QmY;

.field public static final A03:LX/TuG;

.field public static final A04:LX/TuD;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/TuG;->A0A:LX/TuG;

    sput-object v0, LX/ap8;->A03:LX/TuG;

    sget-object v0, LX/QmY;->A02:LX/QmY;

    sput-object v0, LX/ap8;->A02:LX/QmY;

    sget-object v0, LX/TuD;->A06:LX/TuD;

    sput-object v0, LX/ap8;->A04:LX/TuD;

    sget-object v0, LX/Tu3;->A03:LX/Tu3;

    sput-object v0, LX/ap8;->A01:LX/Tu3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2832a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ap8;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/ap8;LX/aAY;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p2

    iget-object v1, v0, LX/ap8;->A00:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/RNV;

    sget-object v12, LX/ap8;->A03:LX/TuG;

    sget-object v10, LX/ap8;->A02:LX/QmY;

    sget-object v14, LX/ap8;->A04:LX/TuD;

    sget-object v15, LX/TuL;->A01:LX/TuL;

    sget-object v16, LX/TuM;->A01:LX/TuM;

    move-object/from16 v4, p3

    iget-boolean v1, v4, LX/aAY;->A03:Z

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-eqz v1, :cond_0

    sget-object v5, LX/TuK;->A0G:LX/TuK;

    :goto_0
    sget-object v6, LX/ap8;->A01:LX/Tu3;

    iget-wide v0, v4, LX/aAY;->A00:J

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v3, v4, LX/aAY;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/aAY;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 p3, 0x0

    move-object/from16 v13, p0

    move-object/from16 v17, p1

    move-object/from16 p0, p5

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-wide/from16 p1, v0

    invoke-static/range {v5 .. v27}, LX/RNV;->A00(LX/TuK;LX/Tu3;LX/Ttn;LX/Tto;LX/ZwU;LX/QmY;LX/Ttz;LX/TuG;LX/Qml;LX/TuD;LX/TuL;LX/TuM;Lcom/facebook/auth/usersession/FbUserSession;LX/RNV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :pswitch_0
    const/4 v2, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    sget-object v5, LX/TuK;->A01:LX/TuK;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    sget-object v5, LX/TuK;->A0C:LX/TuK;

    goto :goto_0

    :cond_2
    sget-object v5, LX/TuK;->A0B:LX/TuK;

    goto :goto_0

    :cond_3
    sget-object v5, LX/TuK;->A05:LX/TuK;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
