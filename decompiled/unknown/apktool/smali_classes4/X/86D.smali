.class public final LX/86D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/9C4;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "by using the noop implementation which causes data attribution issue for media rendering performance data, please reach out to messenger_thread_image_pre if you still plan to use it in prod"
.end annotation


# static fields
.field public static final A00:LX/86D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/86D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/86D;->A00:LX/86D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public synthetic CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public synthetic GWG(ZJ)V
    .locals 0

    return-void
.end method
