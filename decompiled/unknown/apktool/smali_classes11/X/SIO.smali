.class public final LX/SIO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter$onBindViewHolder$2$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/AtC;

.field public final synthetic A02:LX/dB1;

.field public final synthetic A03:LX/Q2V;

.field public final synthetic A04:LX/Q2I;


# direct methods
.method public constructor <init>(LX/AtC;LX/dB1;LX/Q2V;LX/Q2I;D)V
    .locals 0

    iput-object p3, p0, LX/SIO;->A03:LX/Q2V;

    iput-object p2, p0, LX/SIO;->A02:LX/dB1;

    iput-wide p5, p0, LX/SIO;->A00:D

    iput-object p4, p0, LX/SIO;->A04:LX/Q2I;

    iput-object p1, p0, LX/SIO;->A01:LX/AtC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/SIO;->A03:LX/Q2V;

    iget-object v2, p0, LX/SIO;->A02:LX/dB1;

    iget-wide v0, p0, LX/SIO;->A00:D

    invoke-virtual {v3, v2, v0, v1}, LX/Q2V;->A08(LX/dB1;D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/SIO;->A04:LX/Q2I;

    iget-object v0, v5, LX/Q2I;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RW0;

    iget-object v3, v5, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SIO;->A01:LX/AtC;

    invoke-virtual {v0}, LX/AtC;->A02()J

    move-result-wide v1

    invoke-static {v0, v5}, LX/Q2I;->A05(LX/AtC;LX/Q2I;)Z

    move-result v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/RW0;->A03(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    :cond_0
    return-void
.end method
