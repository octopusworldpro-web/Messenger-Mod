.class public final LX/fhf;
.super LX/0Pl;
.source ""


# instance fields
.field public A00:LX/h2g;

.field public A01:LX/igj;


# virtual methods
.method public A00()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Registration is automatically handled by rememberLauncherForActivityResult"
    .end annotation

    const-string v0, "Registration is automatically handled by rememberLauncherForActivityResult"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A01(LX/hCS;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/fhf;->A00:LX/h2g;

    iget-object v0, v0, LX/h2g;->A00:LX/0Pl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Pl;->A01(LX/hCS;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Launcher has not been initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
