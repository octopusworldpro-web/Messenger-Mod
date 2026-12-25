.class public final LX/0s8;
.super LX/J1W;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/0s8;->A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, LX/J1W;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;LX/0sA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, LX/0s8;-><init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A04(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 11

    .line 0
    const/4 v7, 0x0

    .line 1
    new-instance v2, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "favorite_sms_contacts"

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/0s8;->A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A06(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)Lcom/google/common/collect/ImmutableMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A06:LX/13X;

    .line 21
    .line 22
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/Gq8;

    .line 27
    .line 28
    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v4, p2

    .line 33
    move-object v5, p3

    .line 34
    move-object v6, p4

    .line 35
    move-object/from16 v9, p5

    .line 36
    .line 37
    move-object v8, v7

    .line 38
    move-object v10, v7

    .line 39
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
