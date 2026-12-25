.class public final synthetic LX/eGn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fGz;


# instance fields
.field public final synthetic A00:LX/eG6;

.field public final synthetic A01:LX/fQZ;


# direct methods
.method public synthetic constructor <init>(LX/eG6;LX/fQZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eGn;->A00:LX/eG6;

    iput-object p2, p0, LX/eGn;->A01:LX/fQZ;

    return-void
.end method

.method public static A00(LX/fQZ;)LX/eGo;
    .locals 3

    new-instance v2, LX/eG6;

    invoke-direct {v2}, LX/eG6;-><init>()V

    new-instance v1, LX/eGn;

    invoke-direct {v1, v2, p0}, LX/eGn;-><init>(LX/eG6;LX/fQZ;)V

    const-string v0, "camera2.captureRequest.option."

    invoke-interface {p0, v1, v0}, LX/fQZ;->AxM(LX/fGz;Ljava/lang/String;)V

    iget-object v0, v2, LX/eG6;->A00:LX/cZi;

    invoke-static {v0}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    return-object v0
.end method
