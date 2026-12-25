.class public final LX/4QP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0be

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4QP;->A01:LX/13Y;

    const v1, 0xc0c1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4QP;->A00:LX/13Y;

    const v1, 0x4011e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4QP;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Moo;LX/4QP;)LX/Qdp;
    .locals 6

    const-string v5, "m4_business_pn.m4a"

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v0, p1, LX/4QP;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/3Hi;->A00:LX/3Hi;

    new-instance v3, LX/56V;

    invoke-direct {v3}, LX/51p;-><init>()V

    new-instance v1, LX/1LH;

    invoke-direct {v1}, LX/1LH;-><init>()V

    iput-object p0, v3, LX/56V;->A01:LX/Moo;

    const-string v0, "remote_static_files/"

    invoke-virtual {v1, v0}, LX/1LH;->A00(Ljava/lang/String;)LX/1LN;

    move-result-object v0

    iput-object v0, v3, LX/56V;->A02:LX/1LN;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v3, LX/56V;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/56V;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/56V;->A03:LX/3Hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/4QP;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v2, LX/1LP;

    invoke-direct {v2, v0, v3}, LX/1LP;-><init>(Landroid/content/Context;LX/51p;)V

    const/4 v0, 0x0

    new-instance v1, LX/Qdp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wci;->A02:LX/YfS;

    iput v4, v1, LX/Wci;->A00:F

    iput v0, v1, LX/Wci;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
