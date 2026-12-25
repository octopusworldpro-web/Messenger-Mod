.class public final LX/hmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imR;


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/fmD;


# direct methods
.method public constructor <init>(LX/fmD;J)V
    .locals 0

    iput-object p1, p0, LX/hmw;->A01:LX/fmD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/hmw;->A00:J

    return-void
.end method


# virtual methods
.method public Afy(LX/iq0;)LX/hSG;
    .locals 4

    invoke-virtual {p0, p1}, LX/hmw;->Fva(LX/iq0;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public AlI()LX/hAY;
    .locals 1

    iget-object v0, p0, LX/hmw;->A01:LX/fmD;

    invoke-static {v0}, LX/gu9;->A00(LX/Ggv;)LX/hAY;

    move-result-object v0

    return-object v0
.end method

.method public Fva(LX/iq0;)J
    .locals 3

    iget-object v0, p0, LX/hmw;->A01:LX/fmD;

    iget-object v0, v0, LX/fmD;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iq0;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/hmw;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Tried to open context menu before the anchor was placed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
