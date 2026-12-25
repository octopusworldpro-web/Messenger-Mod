.class public final LX/2R2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Am;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xa

    .line 268435457
    .line 268435458
    new-instance v0, LX/0Am;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/2R2;->A00:LX/0Am;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/0Am;

    invoke-direct {v0, p1}, LX/0Am;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2R2;->A00:LX/0Am;

    return-void
.end method
