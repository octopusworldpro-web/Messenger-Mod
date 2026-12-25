.class public final LX/YSg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf0;


# instance fields
.field public final A00:LX/Wlh;


# direct methods
.method public constructor <init>(LX/Wlh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YSg;->A00:LX/Wlh;

    return-void
.end method


# virtual methods
.method public GjA(Landroid/database/Cursor;LX/Wl9;)LX/W3s;
    .locals 10

    const-string v0, "credential_source"

    invoke-static {p1, v0}, LX/W63;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "user_data_json"

    invoke-static {p1, v0}, LX/W63;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "generic_data_json"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "timestamp"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v0, LX/Wl9;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/Wl9;

    invoke-static {v0, v2}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v8, LX/Wl9;

    if-eqz v8, :cond_4

    sget-object v3, LX/W3t;->A00:LX/W3t;

    iget-object v7, p0, LX/YSg;->A00:LX/Wlh;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/W3t;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/Wlh;LX/Wl9;LX/Wom;)LX/W3s;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    sget-object v2, LX/W3c;->A08:LX/W3c;

    const-string v1, "Invalid credential_source value in cursor"

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0
.end method
