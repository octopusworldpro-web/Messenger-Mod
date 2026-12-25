.class public final LX/VPB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p5, p0, LX/VPB;->$t:I

    iput-object p2, p0, LX/VPB;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/VPB;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/VPB;->A05:Z

    iput-object p3, p0, LX/VPB;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/VPB;->A00:J

    iput-object p4, p0, LX/VPB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/VPB;->$t:I

    iget-object v2, v1, LX/VPB;->A04:Ljava/lang/Object;

    check-cast v2, LX/6Fw;

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/VPB;->A03:Ljava/lang/Object;

    check-cast v4, LX/Aqm;

    iget-object v3, v1, LX/VPB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    iget-object v5, v1, LX/VPB;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-wide v6, v1, LX/VPB;->A00:J

    iget-boolean v8, v1, LX/VPB;->A05:Z

    invoke-virtual/range {v2 .. v8}, LX/6Fw;->A0Y(Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;JZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v9, v1, LX/VPB;->A02:Ljava/lang/Object;

    check-cast v9, LX/J0j;

    iget-boolean v8, v1, LX/VPB;->A05:Z

    iget-object v3, v1, LX/VPB;->A03:Ljava/lang/Object;

    check-cast v3, LX/Aqm;

    iget-wide v6, v1, LX/VPB;->A00:J

    iget-object v4, v1, LX/VPB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    const/4 v5, 0x0

    new-instance v1, LX/VXA;

    invoke-direct/range {v1 .. v8}, LX/VXA;-><init>(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;IJZ)V

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v1

    move-wide v14, v6

    move/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/6Fw;->A09(LX/J0j;LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;LX/4aF;JZ)V

    goto :goto_0
.end method
