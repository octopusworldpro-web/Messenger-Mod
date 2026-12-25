.class public final LX/RfE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/REz;

.field public A02:LX/Sa6;


# virtual methods
.method public A00()LX/Q7z;
    .locals 5

    iget-object v4, p0, LX/RfE;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/RfE;->A01:LX/REz;

    iget-object v2, p0, LX/RfE;->A02:LX/Sa6;

    const/4 v0, 0x0

    new-instance v1, LX/Q7z;

    invoke-direct {v1, v4, v0, v0}, LX/RRx;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v2, v1, LX/Q7z;->A01:LX/Sa6;

    iput-object v3, v1, LX/Q7z;->A00:LX/REz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/RfE;->A00()LX/Q7z;

    move-result-object v0

    return-object v0
.end method
