.class public final LX/VXA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;IJZ)V
    .locals 1

    iput p4, p0, LX/VXA;->$t:I

    iput-object p1, p0, LX/VXA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VXA;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/VXA;->A04:Z

    iput-wide p5, p0, LX/VXA;->A00:J

    iput-object p3, p0, LX/VXA;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/VXA;->A03:Ljava/lang/Object;

    check-cast v0, LX/6Fw;

    iget-object v1, p0, LX/VXA;->A02:Ljava/lang/Object;

    check-cast v1, LX/Aqm;

    iget-boolean v9, p0, LX/VXA;->A04:Z

    iget-wide v6, p0, LX/VXA;->A00:J

    iget-object v2, p0, LX/VXA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v9}, LX/6Fw;->A05(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
