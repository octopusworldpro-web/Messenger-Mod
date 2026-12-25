.class public Lcom/facebook/push/mqtt/receiver/BootCompleteBroadcastReceiver;
.super LX/3E0;
.source ""


# static fields
.field public static final A00:LX/0jv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4hf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/push/mqtt/receiver/BootCompleteBroadcastReceiver;->A00:LX/0jv;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, Lcom/facebook/push/mqtt/receiver/BootCompleteBroadcastReceiver;->A00:LX/0jv;

    const-string v1, "android.intent.action.MY_PACKAGE_REPLACED"

    const-string v0, "android.intent.action.BOOT_COMPLETED"

    invoke-direct {p0, v2, v2, v0, v1}, LX/3E0;-><init>(LX/0jv;LX/0jv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
