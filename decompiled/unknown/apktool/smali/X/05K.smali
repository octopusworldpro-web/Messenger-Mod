.class public final LX/05K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lv;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0lv;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/05K;->A00:LX/0lv;

    .line 268435460
    .line 268435461
    new-instance v0, Ljava/util/ArrayList;

    .line 268435462
    .line 268435463
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/05K;->A01:Ljava/util/List;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0lv;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05K;->A00:LX/0lv;

    .line 4
    .line 5
    iput-object p2, p0, LX/05K;->A01:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method
