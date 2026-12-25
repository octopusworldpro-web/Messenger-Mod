.class public final LX/7GE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8C4;


# instance fields
.field public final synthetic A00:LX/13Y;


# direct methods
.method public constructor <init>(LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/7GE;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G7b(Ljava/lang/Throwable;)V
    .locals 4

    const-string v3, "IpcExceptionFactory_DESERIALIZATION_FAILED"

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/7GE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v3, v2}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method
