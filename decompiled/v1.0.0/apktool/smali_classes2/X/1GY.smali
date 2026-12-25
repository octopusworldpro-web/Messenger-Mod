.class public final LX/1GY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Gi;

.field public final A01:LX/0cF;

.field public final A02:LX/0cF;

.field public final A03:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/1Gb;->A00:LX/1Gb;

    iput-object v4, p0, LX/1GY;->A02:LX/0cF;

    sget-object v3, LX/1Gf;->A00:LX/1Gf;

    iput-object v3, p0, LX/1GY;->A01:LX/0cF;

    sget-object v2, LX/1Gg;->A00:LX/1Gg;

    iput-object v2, p0, LX/1GY;->A03:LX/0cF;

    sget-object v1, LX/1Gh;->A00:LX/1Gh;

    new-instance v0, LX/1Gi;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1Gi;-><init>(LX/0cF;LX/0cF;LX/0cF;LX/0cF;)V

    iput-object v0, p0, LX/1GY;->A00:LX/1Gi;

    return-void
.end method
