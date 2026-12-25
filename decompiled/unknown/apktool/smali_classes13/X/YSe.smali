.class public final LX/YSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhR;


# instance fields
.field public final A00:LX/9wC;


# direct methods
.method public constructor <init>(LX/9wC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YSe;->A00:LX/9wC;

    return-void
.end method


# virtual methods
.method public Gj1(Landroid/database/Cursor;LX/9wC;LX/9wD;)LX/9wE;
    .locals 2

    const-string v1, "LiteProvider not used in Frl."

    new-instance v0, LX/YSs;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Gj2(Landroid/database/Cursor;LX/9wD;)LX/9wE;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "uid"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v0, "access_token"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/YSe;->A00:LX/9wC;

    const/16 v0, 0xb

    new-instance v5, LX/YTE;

    invoke-direct {v5, v0}, LX/YTE;-><init>(I)V

    const-string v4, "FRL"

    new-instance v1, LX/9wE;

    invoke-direct/range {v1 .. v7}, LX/9wE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/9wC;LX/9wD;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-string v1, "Column not found."

    new-instance v0, LX/YSs;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Gj4(Landroid/database/Cursor;LX/Wkn;LX/9xG;)Llibraries/access/src/main/base/common/FXDeviceItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Gj5(Landroid/database/Cursor;LX/Wke;)LX/XOj;
    .locals 1

    const-string v0, "Not implemented"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
