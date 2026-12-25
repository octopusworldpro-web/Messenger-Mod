.class public final LX/aCE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/W3J;


# virtual methods
.method public A00()V
    .locals 5

    const-string v4, "error"

    const/4 v3, 0x0

    iget-object v2, p0, LX/aCE;->A00:LX/W3J;

    const/4 v1, 0x2

    new-instance v0, LX/PO7;

    invoke-direct {v0, v3, v4, v1}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/W3J;->A04(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
