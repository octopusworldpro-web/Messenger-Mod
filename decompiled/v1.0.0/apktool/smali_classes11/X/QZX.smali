.class public final LX/QZX;
.super LX/Rty;
.source ""


# instance fields
.field public final synthetic A00:LX/RP2;


# direct methods
.method public constructor <init>(LX/RP2;)V
    .locals 0

    iput-object p1, p0, LX/QZX;->A00:LX/RP2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FFE(LX/Qtg;)V
    .locals 3

    iget-object v0, p0, LX/QZX;->A00:LX/RP2;

    iget-object v2, v0, LX/RP2;->A07:LX/75a;

    if-eqz v2, :cond_0

    const-string v1, "369239263222822"

    iget-object v0, p1, LX/Qtg;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/75a;->A2H(LX/Qtg;)V

    :cond_0
    return-void
.end method
