.class public final LX/8ef;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/8eg;->A02:LX/1Cb;

    sget-object v2, LX/8eg;->A04:LX/1Cb;

    sget-object v3, LX/8eg;->A00:LX/1Cb;

    sget-object v4, LX/8eg;->A03:LX/1Cb;

    sget-object v5, LX/8eg;->A01:LX/1Cb;

    sget-object v6, LX/8eg;->A05:LX/1Cb;

    invoke-static/range {v1 .. v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/8ef;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/8ef;->A00:LX/Jmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/8ef;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/8ef;->A00:LX/Jmc;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "sticker_tags"

    invoke-direct {p0, v2, v1, v0}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
