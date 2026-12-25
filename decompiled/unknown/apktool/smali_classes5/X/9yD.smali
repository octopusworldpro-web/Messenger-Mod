.class public final LX/9yD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/9yC;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/9yC;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZZZZZ)V
    .locals 2

    invoke-static {p9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/9yD;->A01:J

    iput-object p2, p0, LX/9yD;->A08:Ljava/lang/Long;

    iput-object p3, p0, LX/9yD;->A05:Ljava/lang/Long;

    iput-object p4, p0, LX/9yD;->A06:Ljava/lang/Long;

    iput-object p7, p0, LX/9yD;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/9yD;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/9yD;->A07:Ljava/lang/Long;

    iput-object p9, p0, LX/9yD;->A0D:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/9yD;->A03:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/9yD;->A02:J

    iput-object p10, p0, LX/9yD;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/9yD;->A0F:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/9yD;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/9yD;->A0G:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/9yD;->A0K:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/9yD;->A0H:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/9yD;->A0I:Z

    iput-object p12, p0, LX/9yD;->A0C:Ljava/lang/String;

    iput p13, p0, LX/9yD;->A00:I

    iput-object p1, p0, LX/9yD;->A04:LX/9yC;

    iput-object p6, p0, LX/9yD;->A09:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v1, p0

    iget-wide v7, v1, LX/9yD;->A01:J

    iget-object v0, v1, LX/9yD;->A08:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/9yD;->A05:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/9yD;->A06:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/9yD;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/9yD;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/9yD;->A07:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/9yD;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v5, v1, LX/9yD;->A03:J

    iget-wide v3, v1, LX/9yD;->A02:J

    iget-object v0, v1, LX/9yD;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/9yD;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/9yD;->A0J:Z

    iget-boolean v14, v1, LX/9yD;->A0G:Z

    iget-boolean v13, v1, LX/9yD;->A0K:Z

    iget-boolean v12, v1, LX/9yD;->A0H:Z

    iget-boolean v11, v1, LX/9yD;->A0I:Z

    iget-object v10, v1, LX/9yD;->A0C:Ljava/lang/String;

    iget v9, v1, LX/9yD;->A00:I

    iget-object v2, v1, LX/9yD;->A04:LX/9yC;

    iget-object v1, v1, LX/9yD;->A09:Ljava/lang/Long;

    const-string v0, "MsysNotification(messageTimeStampMs="

    invoke-static {v0, v7, v8}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x51

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consistentThreadFbid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messagePk="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payloadOfflineThreadingId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", senderContactPk="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notificationId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", notifRenderType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0xff

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMention="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEphemeral="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSilentPush="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGroupThread="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInteropThread="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", messageTraceId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attachment="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewerLastSentTsMs="

    invoke-static {v1, v0, v7}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
