.class public final LX/96d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerPackMetadataLoader"


# instance fields
.field public A00:LX/2Rw;

.field public A01:LX/SYm;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/96d;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/96d;->A03:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/96d;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/96d;->A01:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
