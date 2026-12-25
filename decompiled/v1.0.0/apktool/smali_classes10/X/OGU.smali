.class public final LX/OGU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Odb;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:LX/BqS;

.field public final A04:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OGU;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/OGU;->A03:LX/BqS;

    iput-object v0, p0, LX/OGU;->A04:LX/Dvv;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/OGU;->A01:Ljava/util/Set;

    const/4 v1, 0x4

    new-instance v0, LX/Odb;

    invoke-direct {v0, p0, v1}, LX/Odb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/OGU;->A00:LX/Odb;

    return-void
.end method
