.class public final LX/JZ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroHeadersNetworkChangeListenerImpl$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/660;

.field public final synthetic A02:LX/65m;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/660;LX/65m;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JZ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JZ8;->A02:LX/65m;

    iput-object p2, p0, LX/JZ8;->A01:LX/660;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/JZ8;->A01:LX/660;

    iget-object v1, p0, LX/JZ8;->A02:LX/65m;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/660;->A00(LX/660;LX/65m;Z)V

    return-void
.end method
