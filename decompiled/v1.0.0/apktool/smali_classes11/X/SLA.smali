.class public final LX/SLA;
.super Ljava/util/HashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

.field public final synthetic val$typeName:Ljava/lang/String;

.field public final synthetic val$uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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

    iput-object p2, p0, LX/SLA;->val$typeName:Ljava/lang/String;

    iput-object p3, p0, LX/SLA;->val$uri:Ljava/lang/String;

    iput-object p1, p0, LX/SLA;->this$0:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "optin_type"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "optin_uri"

    invoke-virtual {p0, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
