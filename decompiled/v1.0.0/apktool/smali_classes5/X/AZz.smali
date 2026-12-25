.class public final LX/AZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8X;


# instance fields
.field public A00:J

.field public A01:LX/PmS;

.field public A02:LX/c8X;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AZz;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZz;->A07:LX/13Y;

    const/16 v0, 0x432a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZz;->A05:LX/13Y;

    const v1, 0x28371

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZz;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(LX/AZz;)V
    .locals 2

    iget-object v1, p0, LX/AZz;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DNI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/AZz;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v0

    iput-wide v0, p0, LX/AZz;->A00:J

    return-void
.end method


# virtual methods
.method public EuK()V
    .locals 1

    iget-object v0, p0, LX/AZz;->A02:LX/c8X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c8X;->EuK()V

    :cond_0
    return-void
.end method

.method public FjT(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    move/from16 v2, p5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    filled-new-array {v0, v3, v12, v13}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "SurveyHelperImpl"

    const-string/jumbo v0, "rating: %d, reason: %s, details: %s, freeform: %s"

    invoke-static {v1, v0, v4}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    if-lez p5, :cond_a

    iget-wide v0, v4, LX/AZz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v10, "localCallId"

    const/4 v0, 0x5

    const-string v9, "Required value was null."

    const/4 v6, 0x0

    if-eq v2, v8, :cond_4

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/AZz;->A01:LX/PmS;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27462bdc

    :goto_0
    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    if-eqz p1, :cond_3

    const-string v0, "audio"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/media/AudioManager;

    :goto_2
    iget-object v8, v4, LX/AZz;->A06:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    :cond_1
    iget-object v7, v4, LX/AZz;->A04:Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/AZz;->A01:LX/PmS;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27463f8d

    goto :goto_0

    :cond_5
    iget-object v6, v4, LX/AZz;->A03:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v0, v0, LX/R8i;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Qwl;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    int-to-long v0, v2

    move-object/from16 v17, v7

    move-wide/from16 v18, v0

    move-object/from16 v20, v6

    invoke-virtual/range {v14 .. v20}, LX/Qwl;->A00(JLjava/lang/String;JLjava/lang/String;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/R8i;

    iget-object v14, v4, LX/AZz;->A04:Ljava/lang/String;

    if-nez v14, :cond_9

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v15, v4, LX/AZz;->A03:Ljava/lang/String;

    if-eqz v15, :cond_c

    iget-wide v0, v4, LX/AZz;->A00:J

    if-eqz p2, :cond_a

    if-eqz p3, :cond_a

    iget-object v6, v6, LX/R8i;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Qwl;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    move-wide/from16 v17, v0

    invoke-virtual/range {v11 .. v18}, LX/Qwl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_a
    iget-object v4, v4, LX/AZz;->A02:LX/c8X;

    if-eqz v4, :cond_b

    move-object v6, v3

    move-object v7, v12

    move-object v8, v13

    move v9, v2

    invoke-interface/range {v4 .. v9}, LX/c8X;->FjT(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FoG(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/AZz;->A02:LX/c8X;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/c8X;->FoG(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
