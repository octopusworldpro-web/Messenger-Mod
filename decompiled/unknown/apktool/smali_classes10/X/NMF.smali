.class public final LX/NMF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    sget-object v2, LX/Npi;->A02:LX/Npi;

    const/16 v0, 0x9

    new-instance v1, LX/PL5;

    invoke-direct {v1, p0, v0}, LX/PL5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/NT7;

    invoke-direct {v0, v2, v1}, LX/NT7;-><init>(LX/Npi;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
