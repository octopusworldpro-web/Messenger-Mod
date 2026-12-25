.class public final LX/REx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/REx;

.field public static final A07:LX/REx;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public A03:LX/7Bp;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/7Bp;->A0P:LX/7Bp;

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A06:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    const-wide/32 v2, 0xea60

    new-instance v1, LX/REx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/REx;->A05:Ljava/lang/Integer;

    iput-object v5, v1, LX/REx;->A03:LX/7Bp;

    iput-object v4, v1, LX/REx;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput v0, v1, LX/REx;->A00:I

    iput-wide v2, v1, LX/REx;->A01:J

    iput-object v6, v1, LX/REx;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/REx;->A07:LX/REx;

    sget-object v5, LX/7Bp;->A0O:LX/7Bp;

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/16 v0, 0xa

    const-wide/16 v2, 0x3a98

    new-instance v1, LX/REx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/REx;->A05:Ljava/lang/Integer;

    iput-object v5, v1, LX/REx;->A03:LX/7Bp;

    iput-object v4, v1, LX/REx;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput v0, v1, LX/REx;->A00:I

    iput-wide v2, v1, LX/REx;->A01:J

    iput-object v6, v1, LX/REx;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/REx;->A06:LX/REx;

    return-void
.end method
