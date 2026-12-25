.class public final LX/36l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# static fields
.field public static final A00:LX/36l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/36l;

    invoke-direct {v0}, LX/36l;-><init>()V

    sput-object v0, LX/36l;->A00:LX/36l;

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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "UnseenFBNotificationsBadgeController"

    const-string v0, "Server FB badge count query request failed"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
