.class public final LX/AXG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKl;


# instance fields
.field public final synthetic A00:LX/AWI;


# direct methods
.method public constructor <init>(LX/AWI;)V
    .locals 0

    iput-object p1, p0, LX/AXG;->A00:LX/AWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRF(IIII)V
    .locals 3

    rem-int/lit16 v2, p3, 0xb4

    iget-object v1, p0, LX/AXG;->A00:LX/AWI;

    invoke-static {v1}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    if-nez v2, :cond_1

    iput p1, v0, LX/AWR;->A04:I

    invoke-static {v1}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iput p2, v0, LX/AWR;->A03:I

    :goto_0
    iget-object v0, v1, LX/AWI;->A0B:LX/AWL;

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/AWI;->A0V:Ljava/lang/Integer;

    :cond_0
    invoke-static {v1}, LX/AWI;->A07(LX/AWI;)V

    return-void

    :cond_1
    iput p2, v0, LX/AWR;->A04:I

    invoke-static {v1}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iput p1, v0, LX/AWR;->A03:I

    goto :goto_0
.end method
