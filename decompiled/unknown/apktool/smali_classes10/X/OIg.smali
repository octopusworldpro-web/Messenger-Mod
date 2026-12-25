.class public final LX/OIg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/BqS;

.field public final A03:LX/BqS;

.field public final A04:LX/Dvv;

.field public final A05:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, p0, LX/OIg;->A02:LX/BqS;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/OIg;->A03:LX/BqS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OIg;->A00:Ljava/util/Map;

    iput-object v2, p0, LX/OIg;->A04:LX/Dvv;

    iput-object v1, p0, LX/OIg;->A05:LX/Dvv;

    iput-object v0, p0, LX/OIg;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/OIg;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    iget-object v1, p0, LX/OIg;->A03:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
