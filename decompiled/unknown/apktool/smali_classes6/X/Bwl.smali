.class public final LX/Bwl;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bq2;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bwl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bwl;->A01:LX/Bq2;

    iput-object p3, p0, LX/Bwl;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/Bwl;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Baf;->A0h(LX/2KW;)LX/2jE;

    move-result-object v2

    iget-object v0, p0, LX/Bwl;->A01:LX/Bq2;

    invoke-static {v0, v2}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    iget-object v0, p0, LX/Bwl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2B()V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/2jE;->A2S(I)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    iget-boolean v0, p0, LX/Bwl;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3G4;->A0J()V

    sget-object v0, LX/2a0;->A07:LX/2a0;

    invoke-virtual {v2, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a0075

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const v0, 0x7f1a0009

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/3G4;->A0H()V

    sget-object v0, LX/2a0;->A08:LX/2a0;

    invoke-virtual {v2, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a003c

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const v0, 0x7f1a0104

    goto :goto_0
.end method
