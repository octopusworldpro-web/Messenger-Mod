.class public abstract LX/EgO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v2, LX/1pO;->A00:LX/1pP;

    sget-object v3, LX/1pO;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v2, v0, v1}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v0

    sput v0, LX/EgO;->A05:F

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v2, v0, v1}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v0

    sput v0, LX/EgO;->A03:F

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v2, v0, v1}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v0

    sput v0, LX/EgO;->A00:F

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v2, v0, v1}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v0

    sput v0, LX/EgO;->A01:F

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v2, v0, v1}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v0

    sput v0, LX/EgO;->A02:F

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v2, v0, v1}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v0

    sput v0, LX/EgO;->A04:F

    return-void
.end method
