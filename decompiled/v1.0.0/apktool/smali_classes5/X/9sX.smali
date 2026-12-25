.class public final LX/9sX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/9sX;->A00:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9sX;->A03:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9sX;->A02:LX/13X;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9sX;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(LX/0nX;LX/Jny;LX/9sY;Ljava/lang/String;)LX/Iaa;
    .locals 7

    iget-object v0, p0, LX/9sX;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    iget-object v0, p0, LX/9sX;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qL;

    new-instance v1, LX/Iaa;

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/J2r;-><init>(LX/SaM;LX/0nX;LX/0qL;LX/9sY;Ljava/lang/String;)V

    iput-object p2, v1, LX/Iaa;->A00:LX/Jny;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01(LX/Jny;Ljava/lang/String;)LX/Iaa;
    .locals 7

    iget-object v0, p0, LX/9sX;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    iget-object v0, p0, LX/9sX;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qL;

    const/4 v3, 0x0

    new-instance v1, LX/Iaa;

    move-object v6, p2

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/J2r;-><init>(LX/SaM;LX/0nX;LX/0qL;LX/9sY;Ljava/lang/String;)V

    iput-object p1, v1, LX/Iaa;->A00:LX/Jny;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
