.class public final LX/8ee;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    sget-object v5, LX/8eO;->A01:LX/1Cb;

    sget-object v6, LX/8eO;->A0D:LX/1Cb;

    sget-object v7, LX/8eO;->A0B:LX/1Cb;

    sget-object v8, LX/8eO;->A0G:LX/1Cb;

    sget-object v9, LX/8eO;->A00:LX/1Cb;

    sget-object v10, LX/8eO;->A0A:LX/1Cb;

    sget-object v11, LX/8eO;->A0C:LX/1Cb;

    sget-object v12, LX/8eO;->A0E:LX/1Cb;

    sget-object v13, LX/8eO;->A02:LX/1Cb;

    sget-object v14, LX/8eO;->A03:LX/1Cb;

    sget-object v15, LX/8eO;->A04:LX/1Cb;

    sget-object v16, LX/8eO;->A05:LX/1Cb;

    sget-object v4, LX/8eO;->A09:LX/1Cb;

    sget-object v3, LX/8eO;->A08:LX/1Cb;

    sget-object v2, LX/8eO;->A07:LX/1Cb;

    sget-object v1, LX/8eO;->A06:LX/1Cb;

    sget-object v0, LX/8eO;->A0F:LX/1Cb;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/1Cb;

    move-result-object v17

    invoke-static/range {v5 .. v17}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/8ee;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "stickers"

    sget-object v0, LX/8ee;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0, v1}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
