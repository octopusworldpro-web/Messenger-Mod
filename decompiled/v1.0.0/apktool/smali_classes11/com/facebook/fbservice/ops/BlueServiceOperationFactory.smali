.class public interface abstract Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BLUESERVICE_NO_AUTH:Ljava/lang/String; = "BLUESERVICE_NO_AUTH"

.field public static final IGNORE_USER_SESSION_MISMATCH_LOGGING:Ljava/lang/String; = "IGNORE_USER_SESSION_MISMATCH_LOGGING"


# virtual methods
.method public abstract newInstance(Ljava/lang/String;Landroid/os/Bundle;ILcom/facebook/auth/usersession/FbUserSession;)LX/4U9;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract newInstance(Ljava/lang/String;Landroid/os/Bundle;ILcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;
.end method

.method public abstract newInstance(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract newInstance(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract newInstance_DEPRECATED(Ljava/lang/String;Landroid/os/Bundle;ILcom/facebook/common/callercontext/CallerContext;)LX/4U9;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
