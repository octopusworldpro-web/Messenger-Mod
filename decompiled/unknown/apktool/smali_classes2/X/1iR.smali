.class public final LX/1iR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WaitForUIDependenciesInitializer$scheduleLowPriWorkAfterAppInitializationComplete$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/1iR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v3, LX/5y7;

    invoke-direct {v3}, LX/5y7;-><init>()V

    iget-object v2, p0, LX/1iR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc568

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Dg;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/5y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dg;LX/5y7;Z)V

    const/16 v0, 0x4415

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M6;

    const-string v0, "application_init"

    invoke-virtual {v1, v0}, LX/2M6;->A00(Ljava/lang/String;)V

    return-void
.end method
