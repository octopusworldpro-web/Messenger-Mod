.class public final LX/do1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/9rD;


# direct methods
.method public constructor <init>(LX/9rD;)V
    .locals 0

    iput-object p1, p0, LX/do1;->A00:LX/9rD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, LX/do1;->A00:LX/9rD;

    iget-object v0, v1, LX/9rD;->A02:LX/9r4;

    iget-object v0, v0, LX/9r4;->A03:LX/9r2;

    invoke-interface {v0}, LX/9r2;->Azr()LX/BBl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BBl;->A00:LX/BSF;

    invoke-interface {v0}, LX/BSF;->EXa()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, v1, LX/9rD;->A0B:Z

    return v0
.end method
