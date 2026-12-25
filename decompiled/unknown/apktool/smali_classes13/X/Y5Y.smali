.class public final LX/Y5Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygu;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/X5p;

.field public final A02:LX/X5q;

.field public final A03:LX/Y5X;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x301a9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y5Y;->A00:LX/13Y;

    const v0, 0x301ab

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X5p;

    iput-object v4, p0, LX/Y5Y;->A01:LX/X5p;

    const v0, 0x301aa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/X5q;

    iput-object v3, p0, LX/Y5Y;->A02:LX/X5q;

    new-instance v2, LX/X5r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/Y5Y;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X5s;

    new-instance v1, LX/Y5X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y5X;->A02:LX/X5r;

    iput-object v0, v1, LX/Y5X;->A03:LX/X5s;

    iput-object v3, v1, LX/Y5X;->A01:LX/X5q;

    iput-object v4, v1, LX/Y5X;->A00:LX/X5p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Y5Y;->A03:LX/Y5X;

    return-void
.end method


# virtual methods
.method public A85(Landroid/content/Context;LX/XZo;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y5Y;->A03:LX/Y5X;

    invoke-virtual {v0, p1, p2}, LX/Y5X;->A85(Landroid/content/Context;LX/XZo;)V

    return-void
.end method

.method public Awp(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public Cjl()LX/X5r;
    .locals 1

    iget-object v0, p0, LX/Y5Y;->A03:LX/Y5X;

    iget-object v0, v0, LX/Y5X;->A02:LX/X5r;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
