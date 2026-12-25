.class public final LX/cI9;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/cI9;->$t:I

    iput-object p4, p0, LX/cI9;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/cI9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/cI9;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/cI9;->A04:Z

    iput-object p5, p0, LX/cI9;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/cI9;->$t:I

    if-eqz v0, :cond_0

    sget-object v5, LX/8uP;->A12:LX/8uP;

    iget-object v4, p0, LX/cI9;->A01:Ljava/lang/Object;

    check-cast v4, LX/BRF;

    iget-object v3, p0, LX/cI9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v2, p0, LX/cI9;->A04:Z

    iget-object v1, p0, LX/cI9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    new-instance v0, LX/9M3;

    invoke-direct {v0, v3, v4, v1, v2}, LX/9M3;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BRF;LX/0T4;Z)V

    invoke-static {v5, v4, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/8uP;->A0S:LX/8uP;

    new-instance v0, LX/9M4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/cI9;->A03:Ljava/lang/Object;

    check-cast v4, LX/9DO;

    iget-object v6, p0, LX/cI9;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/cI9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/cI9;->A02:Ljava/lang/Object;

    check-cast v5, LX/BOg;

    iget-boolean v7, p0, LX/cI9;->A04:Z

    new-instance v2, LX/9M5;

    invoke-direct/range {v2 .. v7}, LX/9M5;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;LX/BOg;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v0, v2}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    return-object v0
.end method
