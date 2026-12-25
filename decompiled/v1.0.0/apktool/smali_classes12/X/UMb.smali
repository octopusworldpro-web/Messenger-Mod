.class public final LX/UMb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/U6Z;

.field public final A06:LX/BFY;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/U6Z;LX/BFY;)V
    .locals 7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UMb;->A06:LX/BFY;

    iput-object p1, p0, LX/UMb;->A05:LX/U6Z;

    iput-object v6, p0, LX/UMb;->A07:Ljava/util/Map;

    iput-object v5, p0, LX/UMb;->A0A:Ljava/util/Set;

    iput-object v4, p0, LX/UMb;->A09:Ljava/util/Set;

    iput-object v3, p0, LX/UMb;->A08:Ljava/util/Map;

    iput-boolean v2, p0, LX/UMb;->A03:Z

    iput-boolean v2, p0, LX/UMb;->A02:Z

    iput-object v1, p0, LX/UMb;->A00:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/UMb;->A04:Z

    iput-object v0, p0, LX/UMb;->A01:Ljava/lang/Integer;

    return-void
.end method
