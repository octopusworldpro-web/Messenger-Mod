.class public final LX/bQt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cx;


# instance fields
.field public A00:LX/8Cx;


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/bQt;->A00:LX/8Cx;

    check-cast v0, LX/bQs;

    iget-object v0, v0, LX/bQs;->A00:LX/a7Z;

    iget-object v0, v0, LX/a7Z;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, LX/aSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aSq;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x27

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
