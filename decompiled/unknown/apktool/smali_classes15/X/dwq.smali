.class public abstract LX/dwq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/dwq;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/dwq;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/dDr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    const-string v3, "msgr_media_picker"

    const/4 v2, 0x0

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9bd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, p2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_media_app"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_creation_timestamp"

    invoke-interface {v1, v0, p3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x480

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
