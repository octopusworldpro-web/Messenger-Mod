.class public final LX/RgD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ID;


# instance fields
.field public final synthetic A00:LX/ROH;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ROH;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/RgD;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/RgD;->A00:LX/ROH;

    iput-object p2, p0, LX/RgD;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2U(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RgD;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RgD;->A00:LX/ROH;

    invoke-static {v0}, LX/ROH;->A00(LX/ROH;)LX/1f0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1f0;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RgD;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    :cond_0
    return-void
.end method

.method public F2X(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RgD;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RgD;->A00:LX/ROH;

    invoke-static {v0}, LX/ROH;->A00(LX/ROH;)LX/1f0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1f0;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RgD;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    :cond_0
    return-void
.end method

.method public F6R(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
