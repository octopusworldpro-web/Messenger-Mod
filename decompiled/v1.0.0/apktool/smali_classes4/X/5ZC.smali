.class public final LX/5ZC;
.super LX/51o;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, LX/5Z1;

    invoke-direct {v0}, LX/5Z1;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v1, "mutation_engine_queue_schema"

    const/4 v0, 0x2

    invoke-direct {p0, v2, v1, v0}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A0B(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    const-string/jumbo v1, "mutation_engine_queue"

    const/16 v0, 0x16

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5227fd5d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x280fc839

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/51o;->A0B(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
