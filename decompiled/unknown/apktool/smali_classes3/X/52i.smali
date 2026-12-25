.class public final LX/52i;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9Lp;LX/9DO;LX/5bN;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p8, p0, LX/52i;->$t:I

    iput-object p3, p0, LX/52i;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/52i;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/52i;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/52i;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/52i;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/52i;->A07:Z

    iput-object p7, p0, LX/52i;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/52i;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v2, p0, LX/52i;->$t:I

    iget-object v5, p0, LX/52i;->A05:Ljava/lang/Object;

    check-cast v5, LX/9DO;

    sget-object v1, LX/8uP;->A0k:LX/8uP;

    sget-object v0, LX/9MB;->A00:LX/9MB;

    iget-object v3, p0, LX/52i;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/52i;->A06:Ljava/lang/Object;

    check-cast v7, LX/0T4;

    iget-object v8, p0, LX/52i;->A00:Ljava/lang/Object;

    check-cast v8, LX/0T4;

    iget-object v4, p0, LX/52i;->A01:Ljava/lang/Object;

    check-cast v4, LX/9Lp;

    iget-boolean v11, p0, LX/52i;->A07:Z

    iget-object v9, p0, LX/52i;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/52i;->A04:Ljava/lang/Object;

    check-cast v6, LX/5bN;

    if-eqz v2, :cond_0

    const/4 v10, 0x1

    :goto_0
    new-instance v2, LX/52j;

    invoke-direct/range {v2 .. v11}, LX/52j;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9Lp;LX/9DO;LX/5bN;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v1, v0, v2}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
