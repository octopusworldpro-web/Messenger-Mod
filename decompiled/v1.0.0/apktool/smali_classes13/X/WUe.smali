.class public final LX/WUe;
.super LX/3G7;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/RuntimeShader;

.field public final synthetic A01:LX/WUN;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;LX/WUN;)V
    .locals 0

    iput-object p2, p0, LX/WUe;->A01:LX/WUN;

    iput-object p1, p0, LX/WUe;->A00:Landroid/graphics/RuntimeShader;

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/1YJ;

    invoke-direct {v5, v1, v1}, LX/1YJ;-><init>(II)V

    sget-object v0, LX/Y4B;->A00:LX/Y4B;

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v3

    iget-object v2, p0, LX/WUe;->A01:LX/WUN;

    iget-object v1, p0, LX/WUe;->A00:Landroid/graphics/RuntimeShader;

    new-instance v0, LX/YYh;

    invoke-direct {v0, v1, p1, v2}, LX/YYh;-><init>(Landroid/graphics/RuntimeShader;LX/2Lh;LX/WUN;)V

    invoke-static {p1, v3, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v4, v5, v1}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
