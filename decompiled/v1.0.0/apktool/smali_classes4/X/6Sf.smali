.class public final LX/6Sf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[Ljava/lang/String;

.field public static final A02:[Ljava/lang/String;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:LX/6So;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/6Sg;->A04:[Ljava/lang/String;

    const-string/jumbo v4, "timestamp_in_folder_ms"

    array-length v2, v5

    add-int/lit8 v0, v2, 0x1

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object v4, v3, v2

    check-cast v3, [Ljava/lang/String;

    sput-object v3, LX/6Sf;->A02:[Ljava/lang/String;

    const-string/jumbo v1, "timestamp_in_virtual_folder_ms"

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v1, v0, v2

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/6Sf;->A04:[Ljava/lang/String;

    sget-object v2, LX/6Sm;->A05:[Ljava/lang/String;

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v4, v0, v1

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/6Sf;->A03:[Ljava/lang/String;

    invoke-static {v3, v2}, LX/6Sl;->A02([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/6Sf;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc1d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6So;

    iput-object v0, p0, LX/6Sf;->A00:LX/6So;

    return-void
.end method

.method public static final A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;)LX/JNh;
    .locals 3

    const v0, 0x302a7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/JNh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/JNh;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/JNh;->A08:Landroid/database/Cursor;

    const v0, 0x8160

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/JNh;->A0C:LX/0cF;

    const-string/jumbo v2, "threads_thread_key"

    invoke-static {p0, p1, v2}, LX/Is0;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/IyQ;

    move-result-object v0

    iput-object v0, v1, LX/JNh;->A0A:LX/IyQ;

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/JNh;->A06:I

    const-string/jumbo v0, "threads_folder"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/JNh;->A01:I

    const-string/jumbo v0, "threads_name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/JNh;->A03:I

    const-string/jumbo v0, "threads_pic"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/JNh;->A04:I

    const-string v0, "can_reply_to"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/JNh;->A00:I

    const-string/jumbo v0, "group_thread_subtype"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/JNh;->A02:I

    const-string/jumbo v0, "threads_pic_hash"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/JNh;->A05:I

    const-string/jumbo v0, "threads_timestamp_ms"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/JNh;->A07:I

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, v1, LX/JNh;->A0B:LX/8GC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GqZ;LX/5s6;Ljava/lang/String;)LX/KD5;
    .locals 10

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p3, LX/5s6;->dbName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {p1}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c5c5

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7cx;

    sget-object v8, LX/6Sf;->A04:[Ljava/lang/String;

    invoke-virtual {p2}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v6

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    move-object v7, p4

    invoke-virtual/range {v4 .. v9}, LX/7cx;->A05(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "timestamp_in_virtual_folder_ms"

    invoke-static {v1, p1, v0}, LX/7tX;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Sg;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/KD5;->A00:LX/KD5;

    return-object v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/KD5;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6Sf;->A00:LX/6So;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/6So;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/KD5;->A00:LX/KD5;

    return-object v0

    :cond_0
    invoke-static {v0, p1}, LX/6Sf;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;)LX/JNh;

    move-result-object v0

    return-object v0
.end method
