.class public final LX/CGp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/Vd3;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    iget-object v4, p0, LX/CGp;->A00:LX/1HM;

    iget-object v3, p0, LX/CGp;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/CGp;->A01:LX/Vd3;

    iget-object v1, p0, LX/CGp;->A03:Ljava/util/List;

    new-instance v0, LX/CNf;

    invoke-direct {v0, v4, v2, v3, v1}, LX/CNf;-><init>(LX/1HM;LX/Vd3;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
