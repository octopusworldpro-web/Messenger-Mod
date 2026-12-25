.class public abstract LX/e7p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Qk0;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/e7p;->A05:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/e7p;->A06:Ljava/util/Set;

    return-void
.end method

.method public static A04(LX/0bl;LX/e7p;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 2

    invoke-virtual {p1}, LX/e7p;->A0U()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/e7p;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/e7p;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/e7p;->A00:LX/Qk0;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A06(LX/dCL;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "media"

    return-object p0

    :pswitch_1
    const-string p0, "files"

    return-object p0

    :pswitch_2
    const-string p0, "links"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A07(LX/0bl;LX/e7p;)V
    .locals 2

    invoke-virtual {p1}, LX/e7p;->A09()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/e7p;->A0V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public abstract A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;
.end method

.method public abstract A09()Ljava/lang/String;
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/e7p;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7p;->A04:Z

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbe0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {v1, p0}, LX/e7p;->A04(LX/0bl;LX/e7p;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbe3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {p0}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract A0C(Lcom/facebook/auth/usersession/FbUserSession;)V
.end method

.method public abstract A0D(Lcom/facebook/auth/usersession/FbUserSession;)V
.end method

.method public abstract A0E(Lcom/facebook/auth/usersession/FbUserSession;)V
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbd8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {p0}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/e7p;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
.end method

.method public abstract A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
.end method

.method public abstract A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
.end method

.method public abstract A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
.end method

.method public A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/e7p;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    return-void
.end method

.method public A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/e7p;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    return-void
.end method

.method public A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/e7p;->A0Q(LX/dCL;)V

    return-void
.end method

.method public final A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e7p;->A06:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbda

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {p0}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "setting_type"

    invoke-interface {v1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbe7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {p0}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "setting_type"

    invoke-interface {v1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbe8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {p0}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "setting_type"

    invoke-interface {v1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public abstract A0Q(LX/dCL;)V
.end method

.method public abstract A0R(LX/dCL;Ljava/lang/Integer;)V
.end method

.method public abstract A0S(LX/dCL;Ljava/lang/String;)V
.end method

.method public A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0V()Z
.end method
