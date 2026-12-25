.class public final LX/NLa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    iget-object v3, p0, LX/NLa;->A00:Ljava/lang/String;

    sget-object v2, LX/jqQ;->A1z:LX/jqQ;

    iget-object v1, p0, LX/NLa;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/NTH;

    invoke-direct {v0, v2, v3, v1}, LX/NTH;-><init>(LX/jqQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
