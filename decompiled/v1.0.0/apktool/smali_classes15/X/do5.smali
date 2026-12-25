.class public final LX/do5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6wD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, LX/do5;->A00:LX/6wD;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;)LX/duT;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/do5;->A00:LX/6wD;

    new-instance v1, LX/duT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/duT;->A00:Landroid/view/View;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v3}, LX/0QQ;-><init>(I)V

    iput-object v0, v1, LX/duT;->A08:Ljava/util/Set;

    sget-object v0, LX/duT;->A0A:LX/4s0;

    iput-object v0, v1, LX/duT;->A06:LX/4s0;

    iput-object v2, v1, LX/duT;->A07:LX/6wD;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
