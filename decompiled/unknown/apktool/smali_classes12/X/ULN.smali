.class public final LX/ULN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:LX/8YE;

.field public final synthetic A03:LX/Uaj;


# direct methods
.method public constructor <init>(LX/Uaj;)V
    .locals 2

    iput-object p1, p0, LX/ULN;->A03:LX/Uaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/Ugs;

    invoke-direct {v1, p1, p0, v0}, LX/Ugs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/UZx;->A00(LX/Ybm;F)LX/8YE;

    move-result-object v1

    iget-object v0, p1, LX/Uaj;->A0B:LX/Ybl;

    invoke-virtual {v1, v0}, LX/VpJ;->A04(LX/Ybl;)V

    iput-object v1, p0, LX/ULN;->A02:LX/8YE;

    return-void
.end method
