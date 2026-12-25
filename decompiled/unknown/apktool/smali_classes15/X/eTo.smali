.class public final LX/eTo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQL;


# instance fields
.field public final A00:LX/fQL;

.field public final synthetic A01:LX/eTe;


# direct methods
.method public constructor <init>(LX/fQL;LX/eTe;)V
    .locals 0

    iput-object p2, p0, LX/eTo;->A01:LX/eTe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eTo;->A00:LX/fQL;

    return-void
.end method


# virtual methods
.method public EyV(LX/e59;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTo;->A00:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQL;->EyV(LX/e59;)V

    :cond_0
    return-void
.end method

.method public F1Y(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTo;->A00:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQL;->F1Y(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public F9j(LX/e59;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eTo;->A01:LX/eTe;

    invoke-static {v2, p2}, LX/eTe;->A01(LX/eTe;Ljava/lang/Throwable;)V

    iget v1, v2, LX/eTe;->A00:I

    iput v1, p1, LX/e59;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p1, LX/e59;->A0r:Z

    iget-boolean v0, v2, LX/eTe;->A0H:Z

    iput-boolean v0, p1, LX/e59;->A0p:Z

    iget-boolean v0, v2, LX/eTe;->A0I:Z

    iput-boolean v0, p1, LX/e59;->A0q:Z

    iget-boolean v0, v2, LX/eTe;->A0G:Z

    iput-boolean v0, p1, LX/e59;->A0o:Z

    iget-object v0, p0, LX/eTo;->A00:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fQL;->F9j(LX/e59;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FVp(D)V
    .locals 1

    iget-object v0, p0, LX/eTo;->A00:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fQL;->FVp(D)V

    :cond_0
    return-void
.end method

.method public Fcr(Ljava/io/File;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eTo;->A01:LX/eTe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eTe;->A0J:Z

    iget-object v0, p0, LX/eTo;->A00:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fQL;->Fcr(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public Fct(LX/duW;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTo;->A00:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQL;->Fct(LX/duW;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, LX/eTo;->A00:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQL;->onStart()V

    :cond_0
    return-void
.end method
