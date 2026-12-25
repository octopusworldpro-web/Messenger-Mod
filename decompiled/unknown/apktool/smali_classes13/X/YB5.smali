.class public final LX/YB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTO;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/YB5;->A00:LX/13Y;

    const v0, 0x14006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/YB5;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/YB5;->A02:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public BwW(J)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/YB5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4RM;

    iget-object v0, p0, LX/YB5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4jR;

    iget-object v4, p0, LX/YB5;->A02:Landroid/app/Application;

    new-instance v3, LX/Y16;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Y16;->A01:LX/4RM;

    iput-object v5, v3, LX/Y16;->A02:LX/4jR;

    iput-object v4, v3, LX/Y16;->A00:Landroid/content/Context;

    const-string v2, "7020000"

    const-string v0, "7020001"

    new-instance v1, LX/Y14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y14;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Y14;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/Y14;->A00:LX/4RM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Y16;->A03:LX/Y14;

    const-string v2, "7020002"

    const-string v0, "7020003"

    new-instance v1, LX/Y15;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y15;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Y15;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/Y15;->A00:LX/4jR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Y16;->A04:LX/Y15;

    const-string v0, "7020004"

    new-instance v1, LX/Y11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y11;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Y11;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Y16;->A05:LX/Y11;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
