.class public final LX/9h7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/2a0;

.field public final A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/2a0;Ljava/lang/CharSequence;IIII)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9h7;->A05:Ljava/lang/CharSequence;

    iput p3, p0, LX/9h7;->A02:I

    iput p4, p0, LX/9h7;->A00:I

    iput p5, p0, LX/9h7;->A01:I

    iput p6, p0, LX/9h7;->A03:I

    iput-object p1, p0, LX/9h7;->A04:LX/2a0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    iget-object v0, p0, LX/9h7;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, 0x7f1a002f

    invoke-virtual {v2, v0}, LX/2kF;->A2K(I)V

    iget v0, p0, LX/9h7;->A02:I

    invoke-virtual {v2, v0}, LX/2kF;->A2G(I)V

    iget-object v1, p0, LX/9h7;->A04:LX/2a0;

    iget-object v0, v2, LX/2kF;->A01:LX/1Yu;

    iput-object v1, v0, LX/1Yu;->A0W:LX/2a0;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/3G4;->A20(Z)V

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    sget-boolean v0, LX/04Z;->isAnimationDisabled:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "send_state_text"

    invoke-virtual {v2, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v2, v0}, LX/3G4;->A1a(LX/2mj;)V

    :cond_0
    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget v0, p0, LX/9h7;->A03:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    iget v0, p0, LX/9h7;->A00:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    iget v0, p0, LX/9h7;->A01:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    const-string/jumbo v0, "send_state_text_component"

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    return-object v0
.end method
