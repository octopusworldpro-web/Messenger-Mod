.class public final LX/WUg;
.super LX/3G7;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/RuntimeShader;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/lGZ;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;LX/1We;LX/lGZ;)V
    .locals 0

    iput-object p2, p0, LX/WUg;->A01:LX/1We;

    iput-object p1, p0, LX/WUg;->A00:Landroid/graphics/RuntimeShader;

    iput-object p3, p0, LX/WUg;->A02:LX/lGZ;

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/1YJ;

    invoke-direct {v6, v1, v1}, LX/1YJ;-><init>(II)V

    sget-object v0, LX/Y43;->A00:LX/Y43;

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v4

    iget-object v3, p0, LX/WUg;->A01:LX/1We;

    iget-object v2, p0, LX/WUg;->A00:Landroid/graphics/RuntimeShader;

    iget-object v1, p0, LX/WUg;->A02:LX/lGZ;

    new-instance v0, LX/YYk;

    invoke-direct {v0, v2, v3, p1, v1}, LX/YYk;-><init>(Landroid/graphics/RuntimeShader;LX/1We;LX/2Lh;LX/lGZ;)V

    invoke-static {p1, v4, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v5, v6, v1}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
