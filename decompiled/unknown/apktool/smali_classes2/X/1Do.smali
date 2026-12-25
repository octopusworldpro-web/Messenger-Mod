.class public final LX/1Do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0v9;


# static fields
.field public static final A00:LX/1Do;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Do;

    invoke-direct {v0}, LX/1Do;-><init>()V

    sput-object v0, LX/1Do;->A00:LX/1Do;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b49000249e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method
