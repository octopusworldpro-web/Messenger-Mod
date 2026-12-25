.class public final LX/Psk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28068

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Psk;->A00:LX/13Y;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/Psk;->A01:Ljava/util/Map;

    return-void
.end method
