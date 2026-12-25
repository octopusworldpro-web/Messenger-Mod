.class public final LX/hoS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hoS;->$t:I

    iput-object p1, p0, LX/hoS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMi()J
    .locals 6

    iget v0, p0, LX/hoS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/hoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/hlG;

    iget-wide v4, v0, LX/hlG;->A00:J

    :cond_0
    return-wide v4

    :pswitch_0
    iget-object v3, p0, LX/hoS;->A00:Ljava/lang/Object;

    check-cast v3, LX/fmI;

    iget-object v0, v3, LX/fmI;->A02:LX/igu;

    invoke-interface {v0}, LX/igu;->EMi()J

    move-result-wide v4

    const-wide/16 v1, 0x10

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    sget-object v0, LX/h2J;->A03:LX/fiu;

    invoke-static {v0, v3}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEn;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/hEn;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    return-wide v4

    :pswitch_1
    iget-object v3, p0, LX/hoS;->A00:Ljava/lang/Object;

    check-cast v3, LX/fmH;

    iget-object v0, v3, LX/fmH;->A02:LX/igu;

    invoke-interface {v0}, LX/igu;->EMi()J

    move-result-wide v4

    const-wide/16 v1, 0x10

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    sget-object v0, LX/hLn;->A02:LX/fiu;

    invoke-static {v0, v3}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grI;

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/grI;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    return-wide v4

    :pswitch_2
    iget-object v0, p0, LX/hoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/hlF;

    iget-wide v0, v0, LX/hlF;->A01:J

    return-wide v0

    :cond_1
    sget-object v0, LX/h2J;->A02:LX/fiu;

    invoke-static {v0, v3}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v4, v0, LX/hck;->A00:J

    invoke-static {v4, v5}, LX/hbb;->A00(J)F

    return-wide v4

    :cond_2
    sget-object v0, LX/Ecx;->A00:LX/fiu;

    invoke-static {v0, v3}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
