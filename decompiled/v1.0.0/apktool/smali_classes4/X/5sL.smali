.class public final LX/5sL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8C;


# instance fields
.field public final A00:LX/c8C;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/5sM;->A01(Landroid/content/Context;)LX/5sM;

    move-result-object v2

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/63n;

    invoke-direct {v0, p1, v2, v1, p2}, LX/63n;-><init>(Landroid/content/Context;LX/5sM;LX/DxS;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5sL;->A00:LX/c8C;

    return-void
.end method


# virtual methods
.method public G2c(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/5sL;->A00:LX/c8C;

    invoke-interface {v0, p1}, LX/c8C;->G2c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Gkc(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/5sL;->A00:LX/c8C;

    invoke-interface {v0, p1}, LX/c8C;->Gkc(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
