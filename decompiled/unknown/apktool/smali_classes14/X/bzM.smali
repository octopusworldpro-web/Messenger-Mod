.class public final LX/bzM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $checkpointUptimeMs:J

.field public final synthetic $consentSoFar:LX/aqK;

.field public final synthetic $counts:LX/alm;

.field public final synthetic $exit:LX/amc;

.field public final synthetic $lastEventSeq:J

.field public final synthetic $lastStep:LX/5Xc;

.field public final synthetic $nowWallMs:J

.field public final synthetic $visits:Ljava/util/List;

.field public final synthetic this$0:LX/aHe;


# direct methods
.method public constructor <init>(LX/aHe;LX/amc;LX/aqK;LX/5Xc;LX/alm;Ljava/util/List;JJJ)V
    .locals 1

    iput-object p1, p0, LX/bzM;->this$0:LX/aHe;

    iput-object p4, p0, LX/bzM;->$lastStep:LX/5Xc;

    iput-wide p7, p0, LX/bzM;->$nowWallMs:J

    iput-wide p9, p0, LX/bzM;->$checkpointUptimeMs:J

    iput-wide p11, p0, LX/bzM;->$lastEventSeq:J

    iput-object p6, p0, LX/bzM;->$visits:Ljava/util/List;

    iput-object p2, p0, LX/bzM;->$exit:LX/amc;

    iput-object p5, p0, LX/bzM;->$counts:LX/alm;

    iput-object p3, p0, LX/bzM;->$consentSoFar:LX/aqK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v14, p1

    check-cast v14, LX/5XH;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v1, v12, LX/bzM;->this$0:LX/aHe;

    iget-object v0, v1, LX/aHe;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/aHe;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    sget-object v18, LX/8Sr;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v17

    iget-object v1, v12, LX/bzM;->this$0:LX/aHe;

    iget-object v0, v1, LX/aHe;->A05:LX/7HR;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v12, LX/bzM;->$lastStep:LX/5Xc;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/aHe;->A0B:Ljava/util/List;

    move-object/from16 v22, v0

    iget-wide v10, v1, LX/aHe;->A03:J

    iget-wide v8, v1, LX/aHe;->A02:J

    iget-wide v6, v12, LX/bzM;->$nowWallMs:J

    iget-wide v4, v12, LX/bzM;->$checkpointUptimeMs:J

    iget-wide v2, v12, LX/bzM;->$lastEventSeq:J

    iget-object v0, v12, LX/bzM;->$visits:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/bzM;->$exit:LX/amc;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/bzM;->$counts:LX/alm;

    move-object/from16 v19, v0

    iget-wide v0, v1, LX/aHe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v12, LX/bzM;->$consentSoFar:LX/aqK;

    const/4 v12, 0x0

    invoke-static/range {v25 .. v25}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/adM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/adM;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/adM;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/adM;->A0E:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/adM;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/adM;->A0F:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/adM;->A09:LX/5Xc;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/adM;->A0G:Ljava/util/List;

    iput-object v14, v1, LX/adM;->A06:LX/5XH;

    iput-wide v10, v1, LX/adM;->A05:J

    iput-wide v8, v1, LX/adM;->A04:J

    iput-wide v6, v1, LX/adM;->A02:J

    iput-wide v4, v1, LX/adM;->A01:J

    iput-wide v2, v1, LX/adM;->A03:J

    move-object/from16 v0, v21

    iput-object v0, v1, LX/adM;->A0H:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/adM;->A07:LX/amc;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/adM;->A0A:LX/alm;

    iput-object v15, v1, LX/adM;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/adM;->A08:LX/aqK;

    iput-boolean v12, v1, LX/adM;->A0I:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
