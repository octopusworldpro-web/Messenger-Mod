.class public final LX/YRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/YRz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YRz;

    invoke-direct {v0}, LX/YRz;-><init>()V

    sput-object v0, LX/YRz;->A00:LX/YRz;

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

    const v0, 0x38016

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.mobileconfig.factory.MobileConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
