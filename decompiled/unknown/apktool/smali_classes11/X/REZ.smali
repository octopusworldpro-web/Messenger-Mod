.class public final LX/REZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/J7A;

.field public A03:LX/Qup;

.field public A04:LX/RKU;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/9eJ;->A00:Ljava/util/Set;

    const-string v4, "FORWARDED_AI"

    const-string v3, "CREATOR_DISCLOSED_AI"

    const-string v2, "AI_GENERATED_STICKER"

    const-string v1, "THIRD_PARTY_AI"

    const-string v0, "THIRD_PARTY_AI_EDITED"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/REZ;->A06:Ljava/util/Set;

    const-string v0, "share"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    sput-object v0, LX/REZ;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-void
.end method
