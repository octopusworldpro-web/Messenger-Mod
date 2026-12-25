.class public final LX/eNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTG;


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/eRV;


# direct methods
.method public constructor <init>(LX/eRV;Z)V
    .locals 0

    iput-object p1, p0, LX/eNq;->A01:LX/eRV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/eNq;->A00:Z

    return-void
.end method


# virtual methods
.method public FHB()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eNq;->A01:LX/eRV;

    invoke-virtual {v0, p1}, LX/eRV;->A06(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/eNq;->A01:LX/eRV;

    iget-boolean v0, p0, LX/eNq;->A00:Z

    invoke-virtual {v1, v0}, LX/eRV;->A07(Z)V

    return-void
.end method
