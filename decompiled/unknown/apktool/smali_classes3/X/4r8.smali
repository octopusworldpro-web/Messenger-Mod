.class public final LX/4r8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/52v;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/4r8;->A00:LX/52v;

    .line 268435461
    .line 268435462
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, LX/4r8;->A01:Ljava/util/HashMap;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/52v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4r8;->A00:LX/52v;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4r8;->A01:Ljava/util/HashMap;

    iput-object p1, p0, LX/4r8;->A00:LX/52v;

    return-void
.end method
