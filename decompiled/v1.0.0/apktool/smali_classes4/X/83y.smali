.class public final LX/83y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# static fields
.field public static final A00:LX/83y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/83y;

    invoke-direct {v0}, LX/83y;-><init>()V

    sput-object v0, LX/83y;->A00:LX/83y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "MSGRJewelNotificationsGraphqlUtil"

    const-string/jumbo v0, "updateJewelContent failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
