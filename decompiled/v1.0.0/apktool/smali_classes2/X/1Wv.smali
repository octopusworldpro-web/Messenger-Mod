.class public final LX/1Wv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2MP;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/1Wv;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Wv;->A00:LX/2MP;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/1Wv;->A02:Ljava/util/List;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wv;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/1Wv;->A00:LX/2MP;

    iput-object v0, p0, LX/1Wv;->A02:Ljava/util/List;

    return-void
.end method
