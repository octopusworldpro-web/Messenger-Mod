.class public final synthetic LX/eR9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSF;


# instance fields
.field public final synthetic A00:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eR9;->A00:LX/8P3;

    return-void
.end method


# virtual methods
.method public final EXa()Z
    .locals 1

    iget-object v0, p0, LX/eR9;->A00:LX/8P3;

    iget-object v0, v0, LX/8P3;->A2s:LX/A8W;

    iget-object v0, v0, LX/A8W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public synthetic Fux()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/eR9;->EXa()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method
