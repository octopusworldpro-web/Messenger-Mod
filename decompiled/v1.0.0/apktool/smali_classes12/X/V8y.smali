.class public final LX/V8y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadsOpenHelper$openMontageChatHead$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2VO;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2VO;)V
    .locals 0

    iput-object p2, p0, LX/V8y;->A01:LX/2VO;

    iput-object p1, p0, LX/V8y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V8y;->A01:LX/2VO;

    iget-object v0, p0, LX/V8y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/2VO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2VO;)V

    return-void
.end method
