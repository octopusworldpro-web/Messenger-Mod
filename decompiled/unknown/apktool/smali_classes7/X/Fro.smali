.class public final LX/Fro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkq;


# instance fields
.field public final synthetic A00:LX/FpR;


# direct methods
.method public constructor <init>(LX/FpR;)V
    .locals 0

    iput-object p1, p0, LX/Fro;->A00:LX/FpR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMP(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Fro;->A00:LX/FpR;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v1}, LX/FpR;->A02(LX/FpR;I)V

    return-void

    :cond_1
    invoke-static {v3, v4}, LX/FpR;->A02(LX/FpR;I)V

    :cond_2
    return-void
.end method
