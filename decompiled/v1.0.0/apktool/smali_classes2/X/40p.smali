.class public final synthetic LX/40p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalancePingController$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/1c4;


# direct methods
.method public synthetic constructor <init>(LX/1c4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40p;->A00:LX/1c4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/40p;->A00:LX/1c4;

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1c4;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
