.class public final LX/1BD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# static fields
.field public static final A00:LX/1BD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BD;

    invoke-direct {v0}, LX/1BD;-><init>()V

    sput-object v0, LX/1BD;->A00:LX/1BD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81013600030d64L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
