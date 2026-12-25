.class public final LX/V9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageListItemView$presenceListener$1$onStateChanged$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/TiZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TiZ;)V
    .locals 0

    iput-object p2, p0, LX/V9z;->A01:LX/TiZ;

    iput-object p1, p0, LX/V9z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V9z;->A01:LX/TiZ;

    iget-object v0, p0, LX/V9z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/TiZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/TiZ;)V

    return-void
.end method
