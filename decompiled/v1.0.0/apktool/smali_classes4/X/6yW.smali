.class public final LX/6yW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mey;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:LX/6yT;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/6yT;)V
    .locals 0

    iput-object p2, p0, LX/6yW;->A01:LX/6yT;

    iput-object p1, p0, LX/6yW;->A00:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fdb(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    iget-object v2, p0, LX/6yW;->A01:LX/6yT;

    iget-object v0, p0, LX/6yW;->A00:Landroid/content/res/Resources;

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f141cca

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v2, v0}, LX/6yT;->A03(LX/LsQ;)V

    return-void
.end method

.method public Fis()V
    .locals 0

    return-void
.end method
