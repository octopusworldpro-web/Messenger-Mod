.class public final LX/i3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ij5;


# instance fields
.field public A00:LX/ij5;


# virtual methods
.method public final bridge synthetic A55()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/i3f;->A00:LX/ij5;

    invoke-interface {v0}, LX/ij5;->A55()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gku;

    new-instance v1, LX/i3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i3e;->A00:LX/gku;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
