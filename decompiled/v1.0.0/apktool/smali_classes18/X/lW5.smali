.class public final LX/lW5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/lW8;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/lW5;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/lW5;->A01:Ljava/util/Set;

    new-instance v0, LX/lW8;

    invoke-direct {v0}, LX/lW8;-><init>()V

    iput-object v0, p0, LX/lW5;->A00:LX/lW8;

    return-void
.end method
