.class public final LX/2e3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4DD;

.field public final A01:LX/4Iu;

.field public final A02:LX/4Dt;


# direct methods
.method public constructor <init>(LX/4DD;LX/4Iu;LX/4Dt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2e3;->A00:LX/4DD;

    iput-object p2, p0, LX/2e3;->A01:LX/4Iu;

    iput-object p3, p0, LX/2e3;->A02:LX/4Dt;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p2

    check-cast v2, LX/3HF;

    iget-object v0, v2, LX/3HF;->A07:LX/1BV;

    iget v1, v0, LX/1BV;->mValue:I

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iget v0, v0, LX/1BV;->mValue:I

    if-lt v1, v0, :cond_0

    const-string v1, "disk"

    const-string/jumbo v0, "nil-result_write"

    invoke-interface {p2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v3}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v0, v2, LX/3HF;->A08:LX/33c;

    iget v0, v0, LX/33c;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_1

    iget-object v2, p0, LX/2e3;->A00:LX/4DD;

    iget-object v1, p0, LX/2e3;->A01:LX/4Iu;

    new-instance v0, LX/4iu;

    invoke-direct {v0, v2, v1, p1, p2}, LX/4iu;-><init>(LX/4DD;LX/4Iu;LX/4Iv;LX/4LC;)V

    move-object p1, v0

    :cond_1
    iget-object v0, p0, LX/2e3;->A02:LX/4Dt;

    invoke-interface {v0, p1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
