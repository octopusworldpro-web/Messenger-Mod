.class public final LX/YRy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/YRy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YRy;

    invoke-direct {v0}, LX/YRy;-><init>()V

    sput-object v0, LX/YRy;->A00:LX/YRy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.mobileconfig.factory.MobileConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
