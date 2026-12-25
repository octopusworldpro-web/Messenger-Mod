.class public final LX/UML;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/UML;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/UML;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/UML;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/UML;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/UML;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/UML;->A06:Z

    iput-object v1, p0, LX/UML;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
