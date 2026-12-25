.class public final LX/hqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihD;


# instance fields
.field public final synthetic A00:LX/ihD;

.field public final synthetic A01:LX/h4r;


# direct methods
.method public constructor <init>(LX/ihD;LX/h4r;)V
    .locals 0

    iput-object p2, p0, LX/hqx;->A01:LX/h4r;

    iput-object p1, p0, LX/hqx;->A00:LX/ihD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AYz(LX/hR3;LX/gVU;JJ)J
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hqx;->A01:LX/h4r;

    iget-object v4, v0, LX/h4r;->A00:LX/iq0;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/iq0;->Efw(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v2

    invoke-interface {v4}, LX/iq0;->DQw()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hHu;->A00(JJ)LX/hR3;

    move-result-object v5

    :cond_0
    iget-object v4, p0, LX/hqx;->A00:LX/ihD;

    if-nez v5, :cond_1

    move-object v5, p1

    :cond_1
    move-wide v7, p3

    move-wide/from16 v9, p5

    invoke-interface/range {v4 .. v10}, LX/ihD;->AYz(LX/hR3;LX/gVU;JJ)J

    move-result-wide v0

    return-wide v0
.end method
