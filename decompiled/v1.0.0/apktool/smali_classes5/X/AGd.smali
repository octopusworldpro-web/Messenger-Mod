.class public final LX/AGd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2Ri;

.field public static final synthetic A01:LX/AGd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/AGd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AGd;->A01:LX/AGd;

    const-class v2, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;

    const/4 v1, 0x0

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/AGd;->A00:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
