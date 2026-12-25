.class public final LX/cTb;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/cTc;->A04:LX/1Cb;

    invoke-static {v1}, LX/Gq1;->A0L(Ljava/lang/Object;)LX/1qe;

    move-result-object v0

    sput-object v0, LX/cTb;->A00:LX/Jmc;

    sget-object v2, LX/cTc;->A00:LX/1Cb;

    sget-object v3, LX/cTc;->A03:LX/1Cb;

    sget-object v4, LX/cTc;->A01:LX/1Cb;

    sget-object v5, LX/cTc;->A05:LX/1Cb;

    sget-object v6, LX/cTc;->A02:LX/1Cb;

    sget-object v7, LX/cTc;->A06:LX/1Cb;

    invoke-static/range {v1 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/cTb;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/cTb;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/cTb;->A00:LX/Jmc;

    const-string/jumbo v0, "saved_videos_analytics"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    const v0, 0x7930640d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos_analytics ADD COLUMN watch_percentage INT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x71cd4de4

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    return-void
.end method
