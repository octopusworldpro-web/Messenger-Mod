.class public final LX/chT;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;

.field public static final A03:LX/1Cb;

.field public static final A04:LX/1Cb;

.field public static final A05:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "cacheKey"

    const-string v3, "TEXT"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/chT;->A00:LX/1Cb;

    const-string/jumbo v0, "timestamp"

    const-string v2, "INTEGER"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/chT;->A05:LX/1Cb;

    const-string v1, "data"

    const-string v0, "BLOB"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/chT;->A01:LX/1Cb;

    const-string v0, "metadata"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/chT;->A04:LX/1Cb;

    const-string v0, "eviction_time"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/chT;->A03:LX/1Cb;

    const-string v0, "eviction_priority"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/chT;->A02:LX/1Cb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, LX/chT;->A00:LX/1Cb;

    sget-object v1, LX/chT;->A05:LX/1Cb;

    sget-object v2, LX/chT;->A01:LX/1Cb;

    sget-object v3, LX/chT;->A04:LX/1Cb;

    sget-object v4, LX/chT;->A03:LX/1Cb;

    sget-object v5, LX/chT;->A02:LX/1Cb;

    invoke-static/range {v0 .. v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v0}, LX/Gq1;->A0L(Ljava/lang/Object;)LX/1qe;

    move-result-object v1

    const-string/jumbo v0, "stash"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
