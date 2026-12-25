.class public final LX/7BU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AfQ;

.field public A01:LX/fK0;

.field public A02:LX/e7n;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A06:LX/7BV;

.field public final A07:Ljava/util/Deque;

.field public final A08:LX/BqS;

.field public final A09:LX/Dvv;

.field public final A0A:LX/7BW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc2d6

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BV;

    iput-object v0, p0, LX/7BU;->A06:LX/7BV;

    const v0, 0xc2d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BW;

    iput-object v0, p0, LX/7BU;->A0A:LX/7BW;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/7BU;->A07:Ljava/util/Deque;

    new-instance v0, LX/7BX;

    invoke-direct {v0, p0}, LX/7BX;-><init>(LX/7BU;)V

    iput-object v0, p0, LX/7BU;->A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/7BU;->A08:LX/BqS;

    iput-object v0, p0, LX/7BU;->A09:LX/Dvv;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7BU;)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p1, LX/7BU;->A03:Z

    iget-object v0, p1, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A0B()V

    return-void

    :cond_0
    iget-object v4, p1, LX/7BU;->A07:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/AfF;

    invoke-direct {v0}, LX/AfF;-><init>()V

    invoke-virtual {v0, v5}, LX/AfF;->A02(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LX/AfF;->A03(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/AfF;->A01(I)V

    invoke-virtual {v0}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    new-instance v1, LX/AfP;

    invoke-direct {v1, v3}, LX/AfP;-><init>(I)V

    invoke-virtual {v1, v0}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    iget-object v0, p1, LX/7BU;->A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v0}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v1}, LX/AfP;->A00()LX/AfQ;

    move-result-object v1

    iput-object v1, p1, LX/7BU;->A00:LX/AfQ;

    iget-object v0, p1, LX/7BU;->A06:LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A01(LX/AfQ;)I

    invoke-interface {v4}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e7n;

    iput-object v1, p1, LX/7BU;->A02:LX/e7n;

    new-instance v0, LX/BsN;

    invoke-direct {v0, p0, p1, v5}, LX/BsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/7BU;->A01:LX/fK0;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/e7n;->A0D(LX/fK0;)V

    iget-object v0, p1, LX/7BU;->A02:LX/e7n;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7n;->A09()V

    iput-boolean v2, p1, LX/7BU;->A04:Z

    return-void

    :cond_1
    iget-object v1, p1, LX/7BU;->A06:LX/7BV;

    iget-object v0, p1, LX/7BU;->A00:LX/AfQ;

    if-nez v0, :cond_2

    const-string/jumbo v0, "focusRequest"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/7BV;->A00(LX/AfQ;)I

    iget-object v2, p1, LX/7BU;->A08:LX/BqS;

    const/4 v1, 0x0

    check-cast v2, LX/3Db;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method


# virtual methods
.method public final A01()LX/e7n;
    .locals 2

    iget-object v1, p0, LX/7BU;->A07:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7BU;->A02:LX/e7n;

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7n;

    return-object v0
.end method

.method public final A02(Landroid/net/Uri;)LX/e7n;
    .locals 3

    iget-object v0, p0, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p1}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7BU;->A02:LX/e7n;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/7BU;->A07:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/e7n;

    invoke-virtual {v0}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p1}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/e7n;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nZ;)LX/e7n;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/e7n;

    invoke-direct {v4}, LX/e7n;-><init>()V

    invoke-virtual {v4, p1, p2, p3}, LX/e7n;->A0C(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nZ;)V

    iget-object v3, p0, LX/7BU;->A07:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    iget-object v2, p0, LX/7BU;->A08:LX/BqS;

    const/4 v1, 0x0

    check-cast v2, LX/3Db;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-interface {v3, v4}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p0}, LX/7BU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7BU;)V

    return-object v4
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/7BU;->A02:LX/e7n;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7BU;->A03:Z

    invoke-virtual {v1}, LX/e7n;->A08()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v1, p0, LX/7BU;->A02:LX/e7n;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/7BU;->A01:LX/fK0;

    invoke-virtual {v1, v0}, LX/e7n;->A0E(LX/fK0;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/7BU;->A01:LX/fK0;

    iget-object v0, p0, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A0B()V

    :cond_0
    iput-object v1, p0, LX/7BU;->A02:LX/e7n;

    :cond_1
    iget-object v2, p0, LX/7BU;->A07:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7n;

    invoke-virtual {v0}, LX/e7n;->A07()V

    invoke-virtual {v0}, LX/e7n;->A0B()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    iget-object v2, p0, LX/7BU;->A08:LX/BqS;

    const/4 v1, 0x0

    check-cast v2, LX/3Db;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-boolean v1, p0, LX/7BU;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-boolean v0, p0, LX/7BU;->A04:Z

    :cond_3
    return-void
.end method
