.class public final synthetic LX/JWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DcpColdStartSynchronization$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/dcp/DcpColdStartSynchronization;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/payments/dcp/DcpColdStartSynchronization;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JWz;->A00:Lcom/facebook/payments/dcp/DcpColdStartSynchronization;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc208

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Zk;

    invoke-static {v0}, Lcom/facebook/payments/dcp/DcpColdStartSynchronization;->A00(LX/6Zk;)V

    :cond_0
    return-void
.end method
