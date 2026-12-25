.class public final LX/XEy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

.field public A01:LX/WpV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1xW;->A04:LX/1xW;

    sget-object v1, LX/1xW;->A02:LX/1xW;

    sget-object v0, LX/1xW;->A03:LX/1xW;

    filled-new-array {v2, v1, v0}, [LX/1xW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XEy;->A02:Ljava/util/Set;

    return-void
.end method
