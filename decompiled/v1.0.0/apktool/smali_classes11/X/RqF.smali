.class public final LX/RqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVf;


# instance fields
.field public final synthetic A00:LX/PsT;


# direct methods
.method public constructor <init>(LX/PsT;)V
    .locals 0

    iput-object p1, p0, LX/RqF;->A00:LX/PsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EQ1()Z
    .locals 2

    iget-object v0, p0, LX/RqF;->A00:LX/PsT;

    iget-object v0, v0, LX/PsT;->A0H:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
