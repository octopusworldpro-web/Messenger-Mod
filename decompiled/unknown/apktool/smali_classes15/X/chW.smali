.class public final LX/chW;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/1qe;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/dal;->A02:LX/1Cb;

    sget-object v3, LX/dal;->A00:LX/1Cb;

    sget-object v2, LX/dal;->A01:LX/1Cb;

    invoke-static {v4, v3, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/chW;->A00:LX/1qe;

    invoke-static {v4, v3, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/chW;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/chW;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/chW;->A00:LX/1qe;

    const-string/jumbo v0, "video_cache_entries"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
