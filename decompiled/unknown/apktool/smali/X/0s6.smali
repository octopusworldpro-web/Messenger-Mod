.class public final LX/0s6;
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
    iput-object p1, p0, LX/0s6;->A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;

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
    invoke-direct {p0, p1}, LX/0s6;-><init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A04(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "(SELECT idx.type as index_type, idx.indexed_data as index_data, c.fbid as contact_user_id  FROM contacts_indexed_data as idx INNER JOIN contacts as c ON (idx.contact_internal_id = c.internal_id))"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/0s6;->A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A06:LX/13X;

    .line 14
    .line 15
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/Gq8;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v8, p5

    .line 29
    move-object v7, v6

    .line 30
    move-object v9, v6

    .line 31
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
