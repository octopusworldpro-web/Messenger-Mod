.class public final LX/ASi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/23I;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/23I;Ljava/lang/String;FZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/ASi;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/ASi;->A03:Z

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/ASi;->A04:Z

    .line 268435464
    .line 268435465
    iput p3, p0, LX/ASi;->A00:F

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/ASi;->A01:LX/23I;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ASi;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/ASi;->A03:Z

    iput-boolean v0, p0, LX/ASi;->A04:Z

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/ASi;->A00:F

    sget-object v0, LX/23I;->A0A:LX/23I;

    iput-object v0, p0, LX/ASi;->A01:LX/23I;

    return-void
.end method
