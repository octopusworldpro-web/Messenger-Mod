.class public final LX/H2p;
.super LX/IeK;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Z


# virtual methods
.method public final A08(Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 11

    const/4 v3, 0x6

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-boolean v5, p0, LX/H2p;->A02:Z

    iget-object v0, p0, LX/H2p;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sf;

    iget-object v4, p0, LX/H2p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4, p1}, LX/6Sf;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/KD5;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/6Te;

    invoke-direct {v1}, LX/6Te;-><init>()V

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iget-object v5, v0, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v0, "folder"

    invoke-static {v1, v0, v5}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "%"

    invoke-static {p1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "name"

    new-instance v6, LX/H3A;

    invoke-direct {v6, v7, v0}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "% "

    invoke-static {v0, p1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/H3A;

    invoke-direct {v0, v7, v5}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A01([LX/J2J;)LX/6XO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/GqZ;->A04(LX/J2J;)V

    invoke-virtual {v1}, LX/J2J;->A02()Ljava/lang/String;

    invoke-static {v4}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c5c5

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7cx;

    sget-object v9, LX/6Sf;->A01:[Ljava/lang/String;

    invoke-virtual {v1}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x795

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/7cx;->A05(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x794

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/Is1;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/JNi;

    move-result-object v6

    goto :goto_0

    :cond_1
    sget-object v6, LX/KD5;->A00:LX/KD5;

    :goto_0
    const/4 v5, 0x0

    :cond_2
    invoke-interface {v6}, LX/KD5;->EqL()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    if-eqz p2, :cond_3

    sget-object v1, LX/IuE;->A01:LX/JI5;

    goto :goto_1

    :cond_3
    sget-object v1, LX/IuE;->A06:LX/JI5;

    :goto_1
    iget-object v0, p0, LX/IeK;->A00:LX/Jma;

    invoke-interface {v0, v1, v4}, LX/Jma;->AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/2XQ;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_2

    :cond_4
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/H2p;

    const-string v0, "exception with filtering groups"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
