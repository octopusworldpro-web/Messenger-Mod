.class public final LX/AE9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/fSB;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    new-instance v0, LX/cMG;

    .line 268435458
    .line 268435459
    invoke-direct {v0, v1}, LX/cMG;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, v0}, LX/AE9;-><init>(LX/fSB;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/fSB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/AE9;->A01:Landroid/util/SparseArray;

    iput-object p1, p0, LX/AE9;->A02:LX/fSB;

    const/4 v0, -0x1

    iput v0, p0, LX/AE9;->A00:I

    return-void
.end method
