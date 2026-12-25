.class public final LX/Frn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkq;


# instance fields
.field public final synthetic A00:LX/4OK;


# direct methods
.method public constructor <init>(LX/4OK;)V
    .locals 0

    iput-object p1, p0, LX/Frn;->A00:LX/4OK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMP(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Frn;->A00:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    :cond_1
    return-void
.end method
