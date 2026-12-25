.class public final LX/BI8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQM;


# static fields
.field public static final A00:LX/BI8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BI8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BI8;->A00:LX/BI8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ER9()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6100044645L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
