.class public final LX/8eV;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/GqF;->A02:LX/1Cb;

    sget-object v0, LX/GqF;->A03:LX/1Cb;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/8eV;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "stickers_db_properties"

    sget-object v0, LX/8eV;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0, v1}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
