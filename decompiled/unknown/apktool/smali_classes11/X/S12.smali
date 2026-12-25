.class public final LX/S12;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye8;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28393

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/S12;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/fgu;)V
    .locals 3

    iget-object v0, p0, LX/S12;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVl;

    iget-object v0, v0, LX/RVl;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hwU;

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1, v2}, LX/fgu;->A02(LX/hwU;)V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_0

    return-void
.end method

.method public GBh(LX/fgu;LX/Sa7;LX/j4H;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/S12;->A00(LX/fgu;)V

    return-void
.end method
