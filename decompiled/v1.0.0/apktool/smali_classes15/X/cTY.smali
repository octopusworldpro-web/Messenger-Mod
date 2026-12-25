.class public final LX/cTY;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, LX/cTZ;->A07:LX/1Cb;

    invoke-static {v1}, LX/Gq1;->A0L(Ljava/lang/Object;)LX/1qe;

    move-result-object v0

    sput-object v0, LX/cTY;->A00:LX/Jmc;

    sget-object v2, LX/cTZ;->A04:LX/1Cb;

    sget-object v3, LX/cTZ;->A05:LX/1Cb;

    sget-object v4, LX/cTZ;->A00:LX/1Cb;

    sget-object v5, LX/cTZ;->A03:LX/1Cb;

    sget-object v6, LX/cTZ;->A06:LX/1Cb;

    sget-object v7, LX/cTZ;->A01:LX/1Cb;

    sget-object v8, LX/cTZ;->A02:LX/1Cb;

    invoke-static/range {v1 .. v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/cTY;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/cTY;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/cTY;->A00:LX/Jmc;

    const-string/jumbo v0, "saved_video_stories"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ge p2, v0, :cond_4

    const v0, -0x198e11fa

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_video_stories ADD COLUMN last_updated LONG"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x18f54e70

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    const v0, -0x6d4a095b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_video_stories ADD COLUMN seen_state TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x26b54dd6

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_1
    const v0, -0x7f7fad74

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_video_stories ADD COLUMN tracking_code TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x22e67d8a

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_2
    const v0, 0x1d69b440

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_video_stories ADD COLUMN ranking_time LONG"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4399db96

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x77889cad

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_video_stories ADD COLUMN ranking_weight DOUBLE"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7be7b440

    invoke-static {v0}, LX/02v;->A00(I)V

    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/51n;->A08(Landroid/database/sqlite/SQLiteDatabase;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x3

    if-lt p2, v0, :cond_0

    const/4 v0, 0x4

    if-lt p2, v0, :cond_1

    const/4 v0, 0x5

    if-lt p2, v0, :cond_2

    const/4 v0, 0x6

    if-ge p2, v0, :cond_3

    goto :goto_0
.end method
