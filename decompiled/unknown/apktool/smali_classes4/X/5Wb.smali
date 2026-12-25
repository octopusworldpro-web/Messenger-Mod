.class public final synthetic LX/5Wb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLoggerChatHeadCore$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/5WV;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public synthetic constructor <init>(LX/5WV;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Wb;->A00:LX/5WV;

    iput-object p2, p0, LX/5Wb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "NavigationLoggerChatHeadCore.isMessenger"

    const v0, 0x117fcbed

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x100593be

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method
