.class public final LX/XGy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/Xdw;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    iput-object v0, p0, LX/XGy;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
