.class public final LX/3hp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/6Sc;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc1d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sc;

    iput-object v0, p0, LX/3hp;->A02:LX/6Sc;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3hp;->A01:LX/13Y;

    const v0, 0x1c3ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3hp;->A00:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/4Aa;

    invoke-direct {v0, v1}, LX/4Aa;-><init>(I)V

    iput-object v0, p0, LX/3hp;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
