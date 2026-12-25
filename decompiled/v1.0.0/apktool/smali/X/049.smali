.class public final LX/049;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:[J

.field public final A03:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/049;->A00:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/049;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/049;->A03:[J

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/049;->A02:[J

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>([J[J)V
    .locals 2

    .line 0
    const-string v1, "base.apk"

    .line 1
    .line 2
    const-string v0, "base.apk!dex"

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, LX/049;->A00:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LX/049;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, LX/049;->A03:[J

    .line 12
    .line 13
    iput-object p2, p0, LX/049;->A02:[J

    .line 14
    .line 15
    return-void
.end method
