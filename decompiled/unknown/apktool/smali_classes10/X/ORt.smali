.class public LX/ORt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    sget-object v0, LX/faw;->A00:LX/faw;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/ORt;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ORt;->A00:Ljava/util/List;

    iput-object p2, p0, LX/ORt;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/NaV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/NaV;

    iget-object v0, v0, LX/NaV;->A04:Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/ORt;->A01:Ljava/util/Map;

    return-object v0
.end method
