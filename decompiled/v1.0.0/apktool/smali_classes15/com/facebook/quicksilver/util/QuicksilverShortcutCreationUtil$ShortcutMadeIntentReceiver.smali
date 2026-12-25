.class public final Lcom/facebook/quicksilver/util/QuicksilverShortcutCreationUtil$ShortcutMadeIntentReceiver;
.super LX/3E0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/ede;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.facebook.quicksilver.CREATE_SHORTCUT"

    invoke-direct {p0, v1, v0}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    return-void
.end method
