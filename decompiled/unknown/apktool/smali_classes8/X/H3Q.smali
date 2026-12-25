.class public final LX/H3Q;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:Lcom/google/common/collect/ImmutableList;

.field public static final A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/Itr;->A01:LX/1Cb;

    invoke-static {v2}, LX/Gq1;->A0L(Ljava/lang/Object;)LX/1qe;

    move-result-object v1

    sput-object v1, LX/H3Q;->A00:LX/Jmc;

    sget-object v0, LX/Itr;->A00:LX/1Cb;

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3Q;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3Q;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/H3Q;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/H3Q;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "metainfo"

    invoke-direct {p0, v2, v1, v0}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    const/16 v0, 0xf

    if-ne p2, v0, :cond_0

    const/16 v0, 0x54

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/51n;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x56d3c577

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x32a13ee

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v1, "INSERT INTO "

    const-string v0, " SELECT * FROM metainfo_tmp"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5e38087a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x94007c1

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x1b7c1248

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE metainfo_tmp"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x5ddf4d2c

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/51n;->A08(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
