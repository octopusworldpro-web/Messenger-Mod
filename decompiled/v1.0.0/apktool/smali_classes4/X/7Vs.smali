.class public final LX/7Vs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# static fields
.field public static final A00:LX/7Vs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Vs;

    invoke-direct {v0}, LX/7Vs;-><init>()V

    sput-object v0, LX/7Vs;->A00:LX/7Vs;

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

    const-string v1, "SupervisionQueryHandler"

    const-string v0, "Error fetching supervision status from MessengerSupervisionQueryV2"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
