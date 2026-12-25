.class public final LX/TP0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/VVm;

    invoke-direct {v1, p0, v0}, LX/VVm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
