.class public final LX/6U8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/8EN;


# instance fields
.field public final A00:LX/8EN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6U9;

    invoke-direct {v0}, LX/6U9;-><init>()V

    sput-object v0, LX/6U8;->A01:LX/8EN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/6UA;->A00:LX/6UA;

    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v0, "getInstance"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EN;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/6U8;->A01:LX/8EN;

    :goto_0
    filled-new-array {v3, v0}, [LX/8EN;

    move-result-object v0

    new-instance v1, LX/6UB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6UB;->A00:[LX/8EN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/6U8;->A00:LX/8EN;

    return-void
.end method
