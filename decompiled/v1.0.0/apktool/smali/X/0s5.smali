.class public final LX/0s5;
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
    iput-object p1, p0, LX/0s5;->A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;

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
    invoke-direct {p0, p1}, LX/0s5;-><init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A04(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 12

    .line 0
    const/4 v8, 0x0

    .line 1
    new-instance v3, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 2
    .line 3
    invoke-direct {v3}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, LX/0s5;->A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;

    .line 7
    .line 8
    move-object/from16 v10, p5

    .line 9
    .line 10
    invoke-static {v2, v10}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A07(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p3, v1}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-string v0, "contacts"

    .line 19
    .line 20
    move-object v5, p2

    .line 21
    invoke-virtual {v2, v0, v6, v1, p2}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A03(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)Lcom/google/common/collect/ImmutableMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A06:LX/13X;

    .line 36
    .line 37
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/Gq8;

    .line 42
    .line 43
    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object/from16 v7, p4

    .line 48
    .line 49
    move-object v9, v8

    .line 50
    move-object v11, v8

    .line 51
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
