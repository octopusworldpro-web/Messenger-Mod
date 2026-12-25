.class public final LX/Av8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Av8;->$t:I

    iput-object p4, p0, LX/Av8;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/Av8;->A03:Z

    iput-object p3, p0, LX/Av8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Av8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Av8;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Av8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PTI;

    iget-object v0, p0, LX/Av8;->A02:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v3

    iget-object v2, p0, LX/Av8;->A01:Ljava/lang/Object;

    check-cast v2, LX/2tD;

    iget-boolean v0, p0, LX/Av8;->A03:Z

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OsT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OsT;->A03:LX/PTI;

    iput-object v3, v1, LX/OsT;->A01:LX/fLg;

    iput-object v2, v1, LX/OsT;->A02:LX/2tD;

    iput-boolean v0, v1, LX/OsT;->A05:Z

    sget-object v0, LX/9E1;->A0I:LX/9E1;

    iput-object v0, v1, LX/OsT;->A00:LX/PRM;

    new-instance v0, LX/9Mm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OsT;->A04:LX/9Mm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/Av8;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Y5;

    iget-boolean v0, v1, LX/8Y5;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Av8;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Av8;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    iget-object v2, v1, LX/8Y5;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/Av8;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
