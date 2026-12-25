.class public final LX/f92;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logPausedEvent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/cPb;

.field public final synthetic A05:LX/dye;

.field public final synthetic A06:LX/A8Q;

.field public final synthetic A07:LX/A8P;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/cPb;LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJZ)V
    .locals 2

    iput-object p11, p0, LX/f92;->A0E:Ljava/util/List;

    iput-object p1, p0, LX/f92;->A04:LX/cPb;

    iput-object p4, p0, LX/f92;->A07:LX/A8P;

    iput-object p3, p0, LX/f92;->A06:LX/A8Q;

    iput-object p2, p0, LX/f92;->A05:LX/dye;

    iput p12, p0, LX/f92;->A01:I

    iput-object p5, p0, LX/f92;->A08:Ljava/lang/Integer;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/f92;->A03:J

    iput-object p6, p0, LX/f92;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/f92;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/f92;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/f92;->A0A:Ljava/lang/String;

    iput p13, p0, LX/f92;->A00:I

    move/from16 v0, p14

    iput v0, p0, LX/f92;->A02:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/f92;->A0F:Z

    iput-object p10, p0, LX/f92;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/f92;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/cQQ;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/f92;->A04:LX/cPb;

    iget-object v7, v0, LX/cPb;->A02:LX/fRR;

    iget-object v10, v2, LX/f92;->A07:LX/A8P;

    iget-object v9, v2, LX/f92;->A06:LX/A8Q;

    iget-object v8, v2, LX/f92;->A05:LX/dye;

    iget v6, v2, LX/f92;->A01:I

    iget-object v11, v2, LX/f92;->A08:Ljava/lang/Integer;

    iget-wide v0, v2, LX/f92;->A03:J

    iget-object v12, v2, LX/f92;->A0D:Ljava/lang/String;

    iget-object v13, v2, LX/f92;->A0C:Ljava/lang/String;

    iget-object v14, v2, LX/f92;->A09:Ljava/lang/String;

    iget-object v15, v2, LX/f92;->A0A:Ljava/lang/String;

    iget v5, v2, LX/f92;->A00:I

    iget v4, v2, LX/f92;->A02:I

    iget-boolean v3, v2, LX/f92;->A0F:Z

    iget-object v2, v2, LX/f92;->A0B:Ljava/lang/String;

    move/from16 v23, v3

    move-wide/from16 v21, v0

    move/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v17, v2

    move/from16 v18, v6

    invoke-interface/range {v7 .. v23}, LX/fRR;->EiW(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    return-void
.end method
