.class public final synthetic LX/2hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysBootstrap$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2hg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2hg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8160

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Ac5()V

    return-void
.end method
