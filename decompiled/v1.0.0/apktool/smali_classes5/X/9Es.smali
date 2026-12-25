.class public final LX/9Es;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatFontTypefaceResolver$prefetchAll$3$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9Eq;

.field public final synthetic A02:LX/9EP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Eq;LX/9EP;)V
    .locals 0

    iput-object p2, p0, LX/9Es;->A01:LX/9Eq;

    iput-object p1, p0, LX/9Es;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Es;->A02:LX/9EP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/9Es;->A01:LX/9Eq;

    iget-object v3, p0, LX/9Es;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9Es;->A02:LX/9EP;

    const/16 v0, 0xd

    new-instance v1, LX/ShR;

    invoke-direct {v1, v3, v2, v0}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "timeout"

    invoke-virtual {v4, v0, v1}, LX/9Eq;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
