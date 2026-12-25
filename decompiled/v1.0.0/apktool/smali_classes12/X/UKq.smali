.class public final LX/UKq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YgY;

.field public final A01:LX/SZW;

.field public final A02:LX/Q80;

.field public final A03:LX/XNn;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/XNn;

    invoke-direct {v0}, LX/XNn;-><init>()V

    iput-object v0, p0, LX/UKq;->A03:LX/XNn;

    const v0, 0x283db

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q80;

    iput-object v0, p0, LX/UKq;->A02:LX/Q80;

    const/4 v1, 0x0

    new-instance v0, LX/T30;

    invoke-direct {v0, p0, v1}, LX/T30;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UKq;->A01:LX/SZW;

    return-void
.end method
