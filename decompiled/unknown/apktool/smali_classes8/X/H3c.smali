.class public final LX/H3c;
.super LX/51o;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/H3H;

    invoke-direct {v0}, LX/H3H;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3c;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    sget-object v1, LX/H3c;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, "payment_pin"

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

    sget-object v0, LX/H3c;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/51n;

    iget-object v1, v0, LX/51n;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x397b26f8

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x32659a8f

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/3Dj;->A0A(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
