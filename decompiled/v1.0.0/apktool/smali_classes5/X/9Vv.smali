.class public final LX/9Vv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c65;


# instance fields
.field public A00:Z

.field public final A01:LX/9Vn;

.field public final A02:LX/905;

.field public final A03:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;LX/9Vn;LX/905;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9Vv;->A02:LX/905;

    iput-object p2, p0, LX/9Vv;->A01:LX/9Vn;

    iput-object p1, p0, LX/9Vv;->A03:LX/2Zw;

    return-void
.end method

.method public static final A00(LX/9Vv;LX/A3Q;)V
    .locals 1

    iget v0, p1, LX/A3Q;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9Vv;->A01:LX/9Vn;

    invoke-virtual {v0}, LX/9Vn;->A00()V

    :cond_0
    iget-object v0, p0, LX/9Vv;->A01:LX/9Vn;

    iput-object p1, v0, LX/9Vn;->A01:LX/A3Q;

    invoke-virtual {v0, p1}, LX/9Vn;->A01(LX/A3Q;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/9Vv;->A03:LX/2Zw;

    const/16 p0, 0xe

    new-instance v0, LX/BqG;

    invoke-direct {v0, p0}, LX/BqG;-><init>(I)V

    invoke-virtual {p1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Fk0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iget-boolean v0, p0, LX/9Vv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9Vv;->A02:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/A3Q;->A00(Ljava/lang/CharSequence;)LX/A3Q;

    move-result-object v0

    invoke-static {p0, v0}, LX/9Vv;->A00(LX/9Vv;LX/A3Q;)V

    :cond_0
    return-void
.end method
