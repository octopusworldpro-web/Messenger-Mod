.class public final LX/15z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/112;


# static fields
.field public static final A00:LX/15z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/15z;

    .line 1
    .line 2
    invoke-direct {v0}, LX/15z;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/15z;->A00:LX/15z;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    const-string v0, "https://graph.facebook.com/logging_client_events"

    .line 1
    .line 2
    return-object v0
.end method
