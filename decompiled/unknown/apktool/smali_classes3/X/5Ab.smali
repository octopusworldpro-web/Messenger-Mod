.class public final LX/5Ab;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5C3;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Ab;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/0At;->A01(I)Z

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_0

    sget-object v0, LX/5C3;->A0A:LX/5C3;

    :goto_0
    iput-object v0, p0, LX/5Ab;->A00:LX/5C3;

    return-void

    :cond_0
    sget-object v0, LX/5C3;->A0B:LX/5C3;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, LX/5C3;->A0E:LX/5C3;

    goto :goto_0

    :cond_2
    sget-object v0, LX/5C3;->A0F:LX/5C3;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/5C3;->A0C:LX/5C3;

    goto :goto_0

    :cond_4
    sget-object v0, LX/5C3;->A0D:LX/5C3;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
