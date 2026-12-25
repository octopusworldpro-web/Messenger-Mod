.class public final LX/H3O;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/Iu1;->A00:LX/1Cb;

    sget-object v1, LX/Iu1;->A01:LX/1Cb;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3O;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/H3O;->A00:LX/Jmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/H3O;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/H3O;->A00:LX/Jmc;

    const-string v0, "click_stream_tokens"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x8

    if-ge p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/51n;->A08(Landroid/database/sqlite/SQLiteDatabase;II)V

    :cond_0
    return-void
.end method
