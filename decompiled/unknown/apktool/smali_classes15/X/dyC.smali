.class public final LX/dyC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/dyC;->A02:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/dyC;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/dyC;->A04:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dyC;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/dyC;->A04:Ljava/lang/Integer;

    iput-boolean p1, p0, LX/dyC;->A02:Z

    return-void
.end method
