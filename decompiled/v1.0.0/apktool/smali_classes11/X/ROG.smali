.class public final LX/ROG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/STL;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/STL;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/ROG;->A00:LX/STL;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    iput-object v0, p0, LX/ROG;->A01:Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/ROG;->A02:Ljava/lang/Throwable;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ROG;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/ROG;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/ROG;->A00:LX/STL;

    return-void
.end method
