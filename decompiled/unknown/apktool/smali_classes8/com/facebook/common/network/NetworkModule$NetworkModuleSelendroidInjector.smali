.class public final Lcom/facebook/common/network/NetworkModule$NetworkModuleSelendroidInjector;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/common/network/NetworkModule$NetworkModuleSelendroidInjector;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getFbNetworkManager()LX/4Kh;
    .locals 1

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    return-object v0
.end method
