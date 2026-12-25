.class public final LX/8hG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "background"

    const-string/jumbo v2, "withdrawn"

    const-string/jumbo v1, "user"

    const-string v0, "overlay"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8hG;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8hG;->A01:LX/13Y;

    const/4 v0, 0x2

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    iput-object v0, p0, LX/8hG;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/8hr;)LX/8hx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/8hx;->A04:LX/8hx;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/8hx;->A03:LX/8hx;

    return-object v0

    :cond_2
    sget-object v0, LX/8hx;->A01:LX/8hx;

    return-object v0

    :cond_3
    sget-object v0, LX/8hx;->A02:LX/8hx;

    return-object v0
.end method

.method public static final A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V
    .locals 6

    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbc5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, LX/Awg;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string/jumbo v4, "type"

    invoke-virtual {v3, p4, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p9, :cond_0

    iget-object v0, p7, LX/8hs;->A02:LX/8hr;

    invoke-static {v0}, LX/8hG;->A00(LX/8hr;)LX/8hx;

    move-result-object v1

    const-string v0, "list_type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    new-instance v1, LX/Awf;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1
    if-eqz p8, :cond_2

    new-instance v1, LX/Awe;

    invoke-direct {v1}, LX/0bq;-><init>()V

    iget-object v0, p8, LX/Nz3;->A01:Ljava/lang/Integer;

    invoke-static {v1, p8, v0}, LX/8Ot;->A0K(LX/0bq;LX/Nz3;Ljava/lang/Integer;)V

    const-string v0, "audience_hscroll_pill"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_2
    new-instance p0, LX/Awd;

    invoke-direct {p0}, LX/0bq;-><init>()V

    invoke-static {p2, p3, p0}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    if-nez p1, :cond_3

    iget-object p1, p7, LX/8hs;->A00:LX/5V5;

    :cond_3
    iget-object v0, p6, LX/8hG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8hz;

    if-eqz v1, :cond_c

    sget-object v0, LX/5V5;->A01:LX/5V5;

    if-ne p1, v0, :cond_4

    iget-object v1, v1, LX/8hz;->A00:LX/5V5;

    if-nez v1, :cond_d

    :cond_4
    move-object v1, p1

    if-nez p1, :cond_d

    :cond_5
    :goto_0
    new-instance v5, LX/Awc;

    invoke-direct {v5}, LX/0bq;-><init>()V

    iget-object v4, p7, LX/8hs;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_6

    new-instance v1, LX/Awb;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_viewer_session"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/8i1;->A02:LX/8i1;

    invoke-static {v0, v2, p0, v5, v3}, LX/19z;->A11(LX/0A1;LX/0bl;LX/0bq;LX/0bq;LX/0bq;)V

    iget-object v1, p7, LX/8hs;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    const-string v0, "creation_uses_standalone_shutter"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v1, p7, LX/8hs;->A01:LX/Wmm;

    if-eqz v1, :cond_8

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p7, LX/8hs;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_9

    iget-object v0, p6, LX/8hG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8hz;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/8hz;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_9
    const-string v0, "is_chat_heads"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_b
    return-void

    :cond_c
    move-object v1, p1

    :cond_d
    if-eqz v1, :cond_5

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V
    .locals 6

    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbc6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/8hw;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string/jumbo v3, "type"

    invoke-virtual {v4, p4, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p9, :cond_0

    iget-object v0, p7, LX/8hs;->A02:LX/8hr;

    invoke-static {v0}, LX/8hG;->A00(LX/8hr;)LX/8hx;

    move-result-object v1

    const-string v0, "list_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    new-instance v1, LX/Awi;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p0, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1
    if-eqz p8, :cond_2

    new-instance v1, LX/Awh;

    invoke-direct {v1}, LX/0bq;-><init>()V

    iget-object v0, p8, LX/Nz3;->A01:Ljava/lang/Integer;

    invoke-static {v1, p8, v0}, LX/8Ot;->A0K(LX/0bq;LX/Nz3;Ljava/lang/Integer;)V

    const-string v0, "audience_hscroll_pill"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_2
    new-instance p0, LX/8hy;

    invoke-direct {p0}, LX/0bq;-><init>()V

    invoke-static {p2, p3, p0}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    if-nez p1, :cond_3

    iget-object p1, p7, LX/8hs;->A00:LX/5V5;

    :cond_3
    iget-object v0, p6, LX/8hG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8hz;

    if-eqz v1, :cond_5

    sget-object v0, LX/5V5;->A01:LX/5V5;

    if-ne p1, v0, :cond_4

    iget-object v0, v1, LX/8hz;->A00:LX/5V5;

    if-nez v0, :cond_b

    :cond_4
    move-object v0, p1

    if-nez p1, :cond_b

    :cond_5
    :goto_0
    const-string v0, "entry_point"

    invoke-virtual {p0, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/8i0;

    invoke-direct {v5}, LX/0bq;-><init>()V

    iget-object v3, p7, LX/8hs;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_6

    new-instance v1, LX/cdf;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_viewer_session"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/8i1;->A01:LX/8i1;

    invoke-static {v0, v2, p0, v5, v4}, LX/19z;->A11(LX/0A1;LX/0bl;LX/0bq;LX/0bq;LX/0bq;)V

    iget-object v1, p7, LX/8hs;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    const-string v0, "creation_uses_standalone_shutter"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v1, p7, LX/8hs;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_8

    iget-object v0, p6, LX/8hG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8hz;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/8hz;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    const-string v0, "is_chat_heads"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a
    return-void

    :cond_b
    move-object p1, v0

    goto :goto_0
.end method

.method public static final A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V
    .locals 9

    sget-object v2, LX/8ht;->A03:LX/8ht;

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 p0, p7

    invoke-static/range {v0 .. v9}, LX/8hG;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    return-void
.end method

.method public static final A04(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;)V
    .locals 10

    const/4 v1, 0x0

    sget-object v2, LX/8ht;->A03:LX/8ht;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    const/4 v9, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, v1

    invoke-static/range {v0 .. v9}, LX/8hG;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    return-void
.end method

.method public static final A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/8ht;->A03:LX/8ht;

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v0

    invoke-static/range {v0 .. v9}, LX/8hG;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    return-void
.end method


# virtual methods
.method public final A06(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8hu;->A02:LX/8hu;

    sget-object v3, LX/8hv;->A05:LX/8hv;

    const/4 v7, 0x1

    move-object v5, p0

    move-object v0, p1

    move-object v1, p2

    move-object v6, p4

    invoke-static/range {v0 .. v7}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public final A07(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 10

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A03:LX/8ht;

    sget-object v3, LX/8hu;->A0M:LX/8hu;

    sget-object v4, LX/8hv;->A04:LX/8hv;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, p0

    move-object v0, p1

    move-object v1, p2

    move-object v7, p4

    invoke-static/range {v0 .. v9}, LX/8hG;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    return-void
.end method

.method public final A08(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 10

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A03:LX/8ht;

    sget-object v3, LX/8hu;->A0M:LX/8hu;

    sget-object v4, LX/8hv;->A03:LX/8hv;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, p0

    move-object v0, p1

    move-object v1, p2

    move-object v7, p4

    invoke-static/range {v0 .. v9}, LX/8hG;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    return-void
.end method

.method public final A09(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 8

    move-object v4, p2

    move-object v6, p3

    invoke-static {p2, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/8hu;->A0M:LX/8hu;

    sget-object v3, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A0d:LX/WnK;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public final A0A(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A01:LX/8ht;

    sget-object v3, LX/8hu;->A0K:LX/8hu;

    sget-object v4, LX/8hv;->A06:LX/8hv;

    const/4 v0, 0x0

    const/4 v9, 0x1

    move-object v6, p0

    move-object v7, p3

    move-object v8, v0

    invoke-static/range {v0 .. v9}, LX/8hG;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    return-void
.end method

.method public final A0B(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A04:LX/8hu;

    sget-object v2, LX/8hv;->A08:LX/8hv;

    const/4 v6, 0x1

    move-object v4, p0

    move-object v0, p1

    move-object v5, p3

    invoke-static/range {v0 .. v6}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public final A0C(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A0M:LX/8hu;

    sget-object v2, LX/8hv;->A04:LX/8hv;

    const/4 v6, 0x1

    move-object v4, p0

    move-object v0, p1

    move-object v5, p3

    invoke-static/range {v0 .. v6}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public final A0D(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A0M:LX/8hu;

    sget-object v2, LX/8hv;->A03:LX/8hv;

    const/4 v6, 0x1

    move-object v4, p0

    move-object v0, p1

    move-object v5, p3

    invoke-static/range {v0 .. v6}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public final A0E(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8hu;->A0H:LX/8hu;

    sget-object v0, LX/WnK;->A0d:LX/WnK;

    sget-object v3, LX/8hv;->A0A:LX/8hv;

    const/4 v7, 0x1

    move-object v5, p0

    move-object v1, p1

    move-object v6, p3

    invoke-static/range {v0 .. v7}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public final A0F(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;Z)V
    .locals 10

    sget-object v2, LX/8ht;->A01:LX/8ht;

    sget-object v3, LX/8hu;->A0K:LX/8hu;

    sget-object v4, LX/8hv;->A06:LX/8hv;

    if-eqz p4, :cond_0

    sget-object v0, LX/WnK;->A0O:LX/WnK;

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, p0

    move-object v1, p1

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v0 .. v9}, LX/8hG;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    return-void

    :cond_0
    sget-object v0, LX/WnK;->A0N:LX/WnK;

    goto :goto_0
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A0E:LX/8hu;

    sget-object v2, LX/8hv;->A08:LX/8hv;

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v4, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A03:LX/8hu;

    sget-object v2, LX/8hv;->A09:LX/8hv;

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v4, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 2

    invoke-static {p1, p2}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A03:LX/8hu;

    sget-object v0, LX/WnK;->A0r:LX/WnK;

    invoke-static {v0, v1, p1, p0, p2}, LX/8hG;->A04(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;)V

    return-void
.end method

.method public final A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A0M:LX/8hu;

    sget-object v0, LX/WnK;->A0s:LX/WnK;

    invoke-static {v0, v1, p1, p0, p2}, LX/8hG;->A04(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;)V

    return-void
.end method

.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A05:LX/8hu;

    sget-object v0, LX/WnK;->A0E:LX/WnK;

    invoke-static {v0, v1, p1, p0, p2}, LX/8hG;->A04(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;)V

    return-void
.end method

.method public final A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 2

    invoke-static {p1, p2}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A03:LX/8hu;

    sget-object v0, LX/WnK;->A0C:LX/WnK;

    invoke-static {v0, v1, p1, p0, p2}, LX/8hG;->A04(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;)V

    return-void
.end method

.method public final A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8hu;->A0M:LX/8hu;

    sget-object v3, LX/8hv;->A02:LX/8hv;

    const/4 v0, 0x0

    const/4 v7, 0x1

    move-object v5, p0

    move-object v6, p2

    move-object v1, v0

    invoke-static/range {v0 .. v7}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void
.end method

.method public final A0N(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/8hG;->A02:Ljava/util/Set;

    invoke-static {v0, p3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    if-eqz p4, :cond_2

    const-string v0, ", source="

    invoke-static {v0, p4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/8hG;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    packed-switch v1, :pswitch_data_0

    const-string v1, "dual_request_dropped"

    :goto_2
    const-string/jumbo v0, "quicksnap_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v0, "Quicksnap dual camera "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " [reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latency_ms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x71

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v4, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v1, "dual_start_result"

    goto :goto_2

    :pswitch_1
    const-string v1, "dual_capture_gate_violation"

    goto :goto_2

    :pswitch_2
    const-string v1, "camera_session_leak"

    goto :goto_2

    :pswitch_3
    const-string v1, "dual_transition_watchdog"

    goto :goto_2

    :pswitch_4
    const-string v1, "dual_fallback"

    goto :goto_2

    :pswitch_5
    const-string v1, "dual_exit"

    goto :goto_2

    :pswitch_6
    const-string v1, "late_success_after_timeout_ms"

    goto :goto_2

    :cond_2
    const-string v6, ""

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "success"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
