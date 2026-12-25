.class public abstract LX/FDm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/FDm;->A00:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final A00(LX/FDm;)V
    .locals 4

    iget-object v1, p0, LX/FDm;->A00:Lcom/google/gson/Gson;

    check-cast p0, LX/8ZO;

    iget-object v0, p0, LX/8ZO;->A00:LX/8ZP;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8ZO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EO;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1EO;->A0D:Z

    iget-boolean v0, v2, LX/1EO;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/1EO;->A00(Z)V

    :cond_0
    iget-object v0, p0, LX/8ZO;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/8ZO;->A03:LX/1Ab;

    invoke-interface {v1, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method
