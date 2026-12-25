.class public final LX/OH0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/BqS;

.field public final A03:LX/BqS;

.field public final A04:LX/Dvv;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/BqS;

.field public final A08:LX/Dvv;

.field public final A09:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, p0, LX/OH0;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, p0, LX/OH0;->A07:LX/BqS;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, p0, LX/OH0;->A03:LX/BqS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LX/OH0;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OH0;->A00:Ljava/util/Map;

    iput-object v4, p0, LX/OH0;->A08:LX/Dvv;

    iput-object v2, p0, LX/OH0;->A04:LX/Dvv;

    iput-object v3, p0, LX/OH0;->A09:LX/Dvv;

    iput-object v1, p0, LX/OH0;->A06:Ljava/util/Map;

    iput-object v0, p0, LX/OH0;->A01:Ljava/util/Map;

    return-void
.end method
