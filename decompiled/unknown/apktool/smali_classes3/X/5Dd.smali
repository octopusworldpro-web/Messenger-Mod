.class public final LX/5Dd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/51j;


# static fields
.field public static A01:LX/5Dd;


# instance fields
.field public A00:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method public static final A00(Landroid/content/Context;)LX/5Dd;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5Dd;->A01:LX/5Dd;

    if-nez v2, :cond_0

    new-instance v7, LX/5Df;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/5De;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/4vs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/5Df;->BfX()LX/4xy;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "location_sharing.db"

    const/4 v0, 0x4

    new-instance v1, LX/54k;

    invoke-direct {v1, p0, v2, v3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    new-instance v0, LX/5Dc;

    invoke-direct {v0, v1}, LX/5Dc;-><init>(LX/54k;)V

    iput-object v0, v1, LX/54k;->A01:LX/51j;

    iput-object v4, v1, LX/54k;->A04:LX/4xy;

    iput-object v7, v1, LX/54k;->A05:LX/5Kq;

    iput-object v6, v1, LX/54k;->A02:LX/5Ku;

    iput-object v5, v1, LX/54k;->A03:LX/4vs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/5Dd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/5Dd;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/5Dd;->A01:LX/5Dd;

    :cond_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public Azh()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, LX/5Dd;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
