.class public abstract LX/OPp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Ohm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/Ohm;

    invoke-direct {v0, v1}, LX/Ohm;-><init>(I)V

    sput-object v0, LX/OPp;->A00:LX/Ohm;

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1pM;->A0C:LX/1pM;

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    sget-object v0, LX/OPp;->A00:LX/Ohm;

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-static {v2, p1}, LX/21M;->A05(II)I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A05(II)I

    move-result v0

    return v0
.end method
