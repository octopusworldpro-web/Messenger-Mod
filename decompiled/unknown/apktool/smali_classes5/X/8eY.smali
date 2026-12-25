.class public final LX/8eY;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    sget-object v15, LX/8eZ;->A05:LX/1Cb;

    sget-object v16, LX/8eZ;->A0J:LX/1Cb;

    sget-object v17, LX/8eZ;->A00:LX/1Cb;

    sget-object v18, LX/8eZ;->A03:LX/1Cb;

    sget-object v19, LX/8eZ;->A0P:LX/1Cb;

    sget-object v20, LX/8eZ;->A0O:LX/1Cb;

    sget-object v21, LX/8eZ;->A0K:LX/1Cb;

    sget-object v22, LX/8eZ;->A0N:LX/1Cb;

    sget-object v23, LX/8eZ;->A0L:LX/1Cb;

    sget-object v24, LX/8eZ;->A04:LX/1Cb;

    sget-object v25, LX/8eZ;->A06:LX/1Cb;

    sget-object v26, LX/8eZ;->A07:LX/1Cb;

    sget-object v0, LX/8eZ;->A08:LX/1Cb;

    sget-object v1, LX/8eZ;->A0D:LX/1Cb;

    sget-object v2, LX/8eZ;->A09:LX/1Cb;

    sget-object v3, LX/8eZ;->A0H:LX/1Cb;

    sget-object v4, LX/8eZ;->A0C:LX/1Cb;

    sget-object v5, LX/8eZ;->A02:LX/1Cb;

    sget-object v6, LX/8eZ;->A0M:LX/1Cb;

    sget-object v7, LX/8eZ;->A0Q:LX/1Cb;

    sget-object v8, LX/8eZ;->A0I:LX/1Cb;

    sget-object v9, LX/8eZ;->A0G:LX/1Cb;

    sget-object v10, LX/8eZ;->A0F:LX/1Cb;

    sget-object v11, LX/8eZ;->A0E:LX/1Cb;

    sget-object v12, LX/8eZ;->A0A:LX/1Cb;

    sget-object v13, LX/8eZ;->A0B:LX/1Cb;

    sget-object v14, LX/8eZ;->A01:LX/1Cb;

    filled-new-array/range {v0 .. v14}, [LX/1Cb;

    move-result-object v27

    invoke-static/range {v15 .. v27}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/8eY;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "sticker_packs"

    sget-object v0, LX/8eY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0, v1}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
