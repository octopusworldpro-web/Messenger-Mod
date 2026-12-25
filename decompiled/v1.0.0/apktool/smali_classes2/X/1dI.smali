.class public final LX/1dI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[LX/1dH;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1dG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/1dG;->A02:I

    iput v0, p0, LX/1dI;->A01:I

    iget v0, p1, LX/1dG;->A01:I

    iput v0, p0, LX/1dI;->A00:I

    iget-object v0, p1, LX/1dG;->A08:[Ljava/lang/String;

    iput-object v0, p0, LX/1dI;->A03:[Ljava/lang/String;

    iget-object v0, p1, LX/1dG;->A07:[LX/1dH;

    iput-object v0, p0, LX/1dI;->A02:[LX/1dH;

    return-void
.end method

.method public constructor <init>([LX/1dH;[Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput v0, p0, LX/1dI;->A01:I

    .line 268435461
    .line 268435462
    iput v0, p0, LX/1dI;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1dI;->A03:[Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1dI;->A02:[LX/1dH;

    .line 268435467
    .line 268435468
    return-void
.end method
