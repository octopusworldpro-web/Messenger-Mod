.class public final LX/hsw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ire;


# instance fields
.field public final synthetic A00:LX/ftI;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/ftI;Z)V
    .locals 0

    iput-object p1, p0, LX/hsw;->A00:LX/ftI;

    iput-boolean p2, p0, LX/hsw;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hsw;->A00:LX/ftI;

    invoke-static {v0, p1}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, LX/hsw;->A00:LX/ftI;

    const-string v1, "PIN_ADDRESS_SHARED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/ftJ;->A00:LX/gtF;

    check-cast v0, LX/ftC;

    invoke-virtual {v0}, LX/ftC;->A09()V

    iget-boolean v0, p0, LX/hsw;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/ftI;->A0D:LX/gtP;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/gtP;->A05(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
