.class public final LX/YSh;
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

    iput-object p1, p0, LX/YSh;->A00:LX/Wlh;

    return-void
.end method


# virtual methods
.method public GjA(Landroid/database/Cursor;LX/Wl9;)LX/W3s;
    .locals 8

    const-string v0, "uid"

    invoke-static {p1, v0}, LX/W63;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "access_token"

    invoke-static {p1, v0}, LX/W63;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/YSh;->A00:LX/Wlh;

    const/4 v1, 0x0

    new-instance v0, LX/W3s;

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/W3s;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/Wlh;LX/Wl9;LX/W4H;LX/Wom;)V

    return-object v0

    :cond_0
    sget-object v2, LX/W3c;->A09:LX/W3c;

    const-string v1, "credentialSource is required for FRL transformers"

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0
.end method
