.class public interface abstract LX/Yig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/80H;

    invoke-direct {v1}, LX/80H;-><init>()V

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/80H;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-direct {v0, v1}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(LX/80H;)V

    sput-object v0, LX/Yig;->A00:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    return-void
.end method


# virtual methods
.method public abstract AfF(LX/SYX;Ljava/lang/String;)V
.end method

.method public abstract AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V
.end method

.method public abstract AfH(LX/SYX;[Ljava/lang/String;)V
.end method

.method public abstract EGu(Ljava/lang/String;)Z
.end method

.method public abstract EGv([Ljava/lang/String;)Z
.end method
