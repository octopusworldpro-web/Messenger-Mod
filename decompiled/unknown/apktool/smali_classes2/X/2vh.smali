.class public abstract LX/2vh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    return-object v0
.end method
