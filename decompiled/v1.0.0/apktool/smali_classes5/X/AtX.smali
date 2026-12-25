.class public final LX/AtX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/AtX;->$t:I

    iput-boolean p4, p0, LX/AtX;->A02:Z

    iput-object p2, p0, LX/AtX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/AtX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/AtX;->$t:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/AtX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AtX;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/AtX;->A01:Ljava/lang/Object;

    check-cast v1, LX/9hy;

    sget-object v0, LX/9hy;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/9hy;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/9i2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/AtX;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/BqZ;

    invoke-direct {v0, v2, v1}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2bT;

    invoke-direct {v1, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/AtX;->A01:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    iget-object v0, p0, LX/AtX;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/AtX;->A02:Z

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    check-cast v2, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-object v1
.end method
