.class public final LX/8b0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;


# instance fields
.field public A00:LX/8bj;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/8az;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8az;)V
    .locals 0

    iput-object p2, p0, LX/8b0;->A02:LX/8az;

    iput-object p1, p0, LX/8b0;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/8b0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/8b0;->A00:LX/8bj;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/8b0;->A01:Landroid/content/Context;

    new-instance v1, LX/8bj;

    invoke-direct {v1, v2}, LX/Bt0;-><init>(Landroid/content/Context;)V

    const v0, 0xc255

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xr;

    iput-object v0, v1, LX/8bj;->A00:LX/6xr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/8b0;->A00:LX/8bj;

    return-object v1

    :cond_0
    return-object v0
.end method
