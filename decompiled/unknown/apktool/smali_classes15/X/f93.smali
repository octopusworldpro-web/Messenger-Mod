.class public final LX/f93;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logStartedOrUnpausedPlaying$r$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/cPb;

.field public final synthetic A05:LX/A8Q;

.field public final synthetic A06:LX/A8P;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/cPb;LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V
    .locals 1

    iput-object p1, p0, LX/f93;->A04:LX/cPb;

    iput-object p3, p0, LX/f93;->A06:LX/A8P;

    iput-object p4, p0, LX/f93;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/f93;->A05:LX/A8Q;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/f93;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/f93;->A0E:Z

    iput-object p5, p0, LX/f93;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/f93;->A08:Ljava/lang/String;

    iput-wide p14, p0, LX/f93;->A03:J

    iput p11, p0, LX/f93;->A01:I

    iput-object p7, p0, LX/f93;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/f93;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/f93;->A0C:Ljava/lang/String;

    iput p12, p0, LX/f93;->A02:I

    iput p13, p0, LX/f93;->A00:I

    iput-object p10, p0, LX/f93;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v14, p0

    iget-object v0, v14, LX/f93;->A04:LX/cPb;

    iget-object v0, v0, LX/cPb;->A02:LX/fRR;

    move-object/from16 v30, v0

    iget-object v15, v14, LX/f93;->A06:LX/A8P;

    iget-object v13, v14, LX/f93;->A07:Ljava/lang/String;

    iget-object v12, v14, LX/f93;->A05:LX/A8Q;

    iget-boolean v11, v14, LX/f93;->A0F:Z

    iget-boolean v10, v14, LX/f93;->A0E:Z

    iget-object v9, v14, LX/f93;->A0D:Ljava/lang/String;

    iget-object v8, v14, LX/f93;->A08:Ljava/lang/String;

    iget-wide v5, v14, LX/f93;->A03:J

    iget v7, v14, LX/f93;->A01:I

    iget-object v4, v14, LX/f93;->A09:Ljava/lang/String;

    iget-object v3, v14, LX/f93;->A0A:Ljava/lang/String;

    iget-object v2, v14, LX/f93;->A0C:Ljava/lang/String;

    iget v1, v14, LX/f93;->A02:I

    iget v0, v14, LX/f93;->A00:I

    iget-object v14, v14, LX/f93;->A0B:Ljava/lang/String;

    move/from16 v29, v10

    move/from16 v28, v11

    move-wide/from16 v26, v5

    move/from16 v24, v1

    move/from16 v25, v0

    move-object/from16 v22, v14

    move/from16 v23, v7

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v13

    move-object v14, v12

    move-object/from16 v13, v30

    invoke-interface/range {v13 .. v29}, LX/fRR;->EkD(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V

    return-void
.end method
