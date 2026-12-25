.class public final LX/R7j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v0, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/R7j;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method
