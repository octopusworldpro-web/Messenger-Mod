.class public final LX/hPP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, -0x1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v0 .. v21}, LX/hPP;-><init>(IIIIZZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(IIIIZZZZZZZZZZZZZZZZZ)V
    .locals 1

    .line 274644987
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274644988
    iput p1, p0, LX/hPP;->A03:I

    .line 274644989
    iput p2, p0, LX/hPP;->A02:I

    .line 274644990
    iput-boolean p5, p0, LX/hPP;->A0G:Z

    .line 274644991
    iput-boolean p6, p0, LX/hPP;->A08:Z

    .line 274644992
    iput-boolean p7, p0, LX/hPP;->A09:Z

    .line 274644993
    iput-boolean p8, p0, LX/hPP;->A04:Z

    .line 274644994
    iput-boolean p9, p0, LX/hPP;->A0H:Z

    .line 274644995
    iput p3, p0, LX/hPP;->A00:I

    .line 274644996
    iput-boolean p10, p0, LX/hPP;->A05:Z

    .line 274644997
    iput p4, p0, LX/hPP;->A01:I

    .line 274644998
    iput-boolean p11, p0, LX/hPP;->A06:Z

    .line 274644999
    iput-boolean p12, p0, LX/hPP;->A0D:Z

    .line 274645000
    iput-boolean p13, p0, LX/hPP;->A0B:Z

    .line 274645001
    iput-boolean p14, p0, LX/hPP;->A07:Z

    .line 274645002
    move/from16 v0, p15

    iput-boolean v0, p0, LX/hPP;->A0E:Z

    .line 274645003
    move/from16 v0, p16

    iput-boolean v0, p0, LX/hPP;->A0C:Z

    .line 274645004
    move/from16 v0, p17

    iput-boolean v0, p0, LX/hPP;->A0A:Z

    .line 274645005
    move/from16 v0, p18

    iput-boolean v0, p0, LX/hPP;->A0F:Z

    .line 274645006
    move/from16 v0, p19

    iput-boolean v0, p0, LX/hPP;->A0I:Z

    .line 274645007
    move/from16 v0, p20

    iput-boolean v0, p0, LX/hPP;->A0K:Z

    .line 274645008
    move/from16 v0, p21

    iput-boolean v0, p0, LX/hPP;->A0J:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/hPP;->A03:I

    iget v15, v2, LX/hPP;->A02:I

    iget-boolean v0, v2, LX/hPP;->A0G:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/hPP;->A08:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/hPP;->A09:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/hPP;->A04:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/hPP;->A0H:Z

    move/from16 v17, v0

    iget v0, v2, LX/hPP;->A00:I

    move/from16 v16, v0

    iget-boolean v14, v2, LX/hPP;->A05:Z

    iget v13, v2, LX/hPP;->A01:I

    iget-boolean v12, v2, LX/hPP;->A06:Z

    iget-boolean v11, v2, LX/hPP;->A0D:Z

    iget-boolean v10, v2, LX/hPP;->A0B:Z

    iget-boolean v9, v2, LX/hPP;->A07:Z

    iget-boolean v8, v2, LX/hPP;->A0E:Z

    iget-boolean v7, v2, LX/hPP;->A0C:Z

    iget-boolean v6, v2, LX/hPP;->A0A:Z

    iget-boolean v5, v2, LX/hPP;->A0F:Z

    iget-boolean v4, v2, LX/hPP;->A0I:Z

    iget-boolean v3, v2, LX/hPP;->A0K:Z

    iget-boolean v2, v2, LX/hPP;->A0J:Z

    const-string v0, "index="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hidden="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stateSaved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " backStack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " childStateSaved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " childBackStack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " closeEntryMatches="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " paused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " interaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " education="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ended="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " loading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " imageReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " presentationReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " switching="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " waitingForPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " transitioning="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
