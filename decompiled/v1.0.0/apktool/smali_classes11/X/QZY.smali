.class public final LX/QZY;
.super LX/Rty;
.source ""


# instance fields
.field public final synthetic A00:LX/RWF;


# direct methods
.method public constructor <init>(LX/RWF;)V
    .locals 0

    iput-object p1, p0, LX/QZY;->A00:LX/RWF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FFE(LX/Qtg;)V
    .locals 2

    const-string v1, "369239263222822"

    iget-object v0, p1, LX/Qtg;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QZY;->A00:LX/RWF;

    iget-object v0, v0, LX/RWF;->A0G:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/75a;->A2H(LX/Qtg;)V

    :cond_0
    return-void
.end method
