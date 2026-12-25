.class public interface abstract LX/7Xk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/7Xk;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "REQUEST_REFRESH_CONNECTION"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7Xk;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract Ati(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Ljava/lang/String;)V
.end method

.method public abstract Atj(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;)V
.end method

.method public abstract DC6()Ljava/lang/String;
.end method

.method public abstract Dbm()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z
.end method

.method public abstract G1v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
.end method
