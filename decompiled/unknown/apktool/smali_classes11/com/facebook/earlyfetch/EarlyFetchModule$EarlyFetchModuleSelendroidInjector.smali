.class public final Lcom/facebook/earlyfetch/EarlyFetchModule$EarlyFetchModuleSelendroidInjector;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/earlyfetch/EarlyFetchModule$EarlyFetchModuleSelendroidInjector;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getEarlyFetchController()Lcom/facebook/earlyfetch/EarlyFetchController;
    .locals 1

    const v0, 0x2817a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/earlyfetch/EarlyFetchController;

    return-object v0
.end method
