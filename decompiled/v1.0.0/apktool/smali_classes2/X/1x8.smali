.class public final LX/1x8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4MainActivityDelegate$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1jB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1jB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/1x8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/1x8;->A01:LX/1jB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/1x8;->A01:LX/1jB;

    iget-object v0, v0, LX/1jB;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/65p;

    iget-object v2, p0, LX/1x8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/7Zh;

    invoke-direct {v0, v2, v3, v1}, LX/7Zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/65p;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65p;LX/c83;)V

    return-void
.end method
