.class public final LX/Xrw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycb;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/XYx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XYx;)V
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

    iput-object p2, p0, LX/Xrw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Xrw;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Xrw;->A02:LX/XYx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EMO(Lcom/facebook/java2js/JSExecutionScope;[Lcom/facebook/java2js/LocalJSRef;)Lcom/facebook/java2js/LocalJSRef;
    .locals 5

    const-wide v0, -0xeffffffffffffL

    new-instance v4, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v4, v0, v1}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    array-length v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, p2, v0

    invoke-virtual {v0, p1}, Lcom/facebook/java2js/LocalJSRef;->escape(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/JSValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/java2js/JSValue;->asString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Xrw;->A02:LX/XYx;

    iget-object v1, p0, LX/Xrw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "info"

    invoke-static {v1, v2, v0, v3}, LX/XYx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XYx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method
