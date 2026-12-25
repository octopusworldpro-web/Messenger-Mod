.class public final LX/H3d;
.super LX/51o;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "transaction_payment_card_id"

    const-string v0, "recipient_eligibility"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3d;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/H3N;

    invoke-direct {v0}, LX/H3N;-><init>()V

    new-instance v1, LX/H3M;

    invoke-direct {v1}, LX/H3M;-><init>()V

    new-instance v2, LX/H3S;

    invoke-direct {v2}, LX/H3S;-><init>()V

    new-instance v3, LX/H3T;

    invoke-direct {v3}, LX/H3T;-><init>()V

    new-instance v4, LX/H3U;

    invoke-direct {v4}, LX/H3U;-><init>()V

    new-instance v5, LX/H3I;

    invoke-direct {v5}, LX/H3I;-><init>()V

    new-instance v6, LX/H3J;

    invoke-direct {v6}, LX/H3J;-><init>()V

    new-instance v7, LX/H3K;

    invoke-direct {v7}, LX/H3K;-><init>()V

    new-instance v8, LX/H3L;

    invoke-direct {v8}, LX/H3L;-><init>()V

    invoke-static/range {v0 .. v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3d;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x1c

    sget-object v1, LX/H3d;->A00:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x45

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A09(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public A0B(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    sget-object v0, LX/H3d;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6405899

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x103e4a42

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/H3d;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/51n;

    iget-object v1, v0, LX/51n;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4e2639b7    # 6.9720006E8f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x11befd68

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, LX/3Dj;->A0A(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
