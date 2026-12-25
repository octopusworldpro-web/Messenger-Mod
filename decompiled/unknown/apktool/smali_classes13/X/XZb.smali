.class public final LX/XZb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "PagesComms"

    const-string v1, "OneClick"

    const-string v0, "pages_messaging_android"

    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/XZb;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3022e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZb;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa7b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WHu;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "id"

    invoke-virtual {v2, v1, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-interface {p0, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/WHv;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v2, v1, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40

    const-string v1, "type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJZ)V
    .locals 10

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "message"

    invoke-virtual {v4, v0, p2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-ltz p3, :cond_1

    const-string v0, "position"

    invoke-virtual {v4, v0, p3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_1
    move/from16 v1, p6

    if-eqz p6, :cond_2

    const-string v0, "icebreaker_from_api"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/XZb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XT0;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/581;->A04:LX/581;

    const-string v0, "ANDROID_WELCOME_PAGE"

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/XZb;->A01:Ljava/util/List;

    move-object v2, p1

    move-wide v8, p4

    invoke-static/range {v1 .. v9}, LX/XT0;->A00(LX/581;Lcom/facebook/auth/usersession/FbUserSession;LX/XT0;LX/2L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method
