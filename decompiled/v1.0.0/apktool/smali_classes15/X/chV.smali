.class public final LX/chV;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/fS3;->A01:LX/1Cb;

    sget-object v0, LX/fS3;->A00:LX/1Cb;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/chV;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/chV;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/fS3;->A01:LX/1Cb;

    sget-object v0, LX/fS3;->A00:LX/1Cb;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "tags"

    invoke-direct {p0, v2, v1, v0}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A07(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const v0, -0x6f73bf92

    invoke-static {v0}, LX/02v;->A00(I)V

    const/16 v0, 0x10c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x52577cd3

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method
