.class public final LX/eTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQL;


# instance fields
.field public final synthetic A00:LX/e57;


# direct methods
.method public constructor <init>(LX/e57;)V
    .locals 0

    iput-object p1, p0, LX/eTn;->A00:LX/e57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyV(LX/e59;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "cancelled"

    new-instance v0, LX/dEg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/eTn;->F9j(LX/e59;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F1Y(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public F9j(LX/e59;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTn;->A00:LX/e57;

    invoke-virtual {v0}, LX/e57;->A04()V

    iget-object v0, v0, LX/e57;->A08:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0H:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fQL;->F9j(LX/e59;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FVp(D)V
    .locals 0

    return-void
.end method

.method public Fcr(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public Fct(LX/duW;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
