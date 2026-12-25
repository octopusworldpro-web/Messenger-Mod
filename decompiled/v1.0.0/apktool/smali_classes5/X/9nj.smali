.class public final LX/9nj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPp;


# instance fields
.field public final A00:I

.field public final A01:LX/2Kv;

.field public final A02:LX/23I;

.field public final A03:LX/Qxw;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/9nj;->A05:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/9nj;->A04:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/9nj;->A02:LX/23I;

    iput-object p1, p0, LX/9nj;->A01:LX/2Kv;

    iput-boolean p7, p0, LX/9nj;->A06:Z

    iput-object p3, p0, LX/9nj;->A03:LX/Qxw;

    const/4 v0, 0x1

    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/9nj;->A00:I

    return-void
.end method

.method public static final A00(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/9nj;
    .locals 1

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/9nj;

    invoke-direct/range {v0 .. v7}, LX/9nj;-><init>(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public EZ3(LX/BPp;)Z
    .locals 3

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9nj;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.snippetlist.MessageWithDateSnippet"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/9nj;

    iget-object v1, p0, LX/9nj;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9nj;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9nj;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9nj;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/9nj;->A00:I

    iget v0, p1, LX/9nj;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9nj;->A03:LX/Qxw;

    iget-object v0, p1, LX/9nj;->A03:LX/Qxw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
