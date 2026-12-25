.class public final LX/Yx3;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/Yx3;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field public bitField0_:I

.field public packageName_:Ljava/lang/String;

.field public productId_:LX/j45;

.field public purchaseState_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Yx3;

    invoke-direct {v1}, LX/Yx3;-><init>()V

    sput-object v1, LX/Yx3;->DEFAULT_INSTANCE:LX/Yx3;

    const-class v0, LX/Yx3;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ywi;-><init>()V

    sget-object v0, LX/Ywk;->A02:LX/Ywk;

    iput-object v0, p0, LX/Yx3;->productId_:LX/j45;

    const-string v0, ""

    iput-object v0, p0, LX/Yx3;->packageName_:Ljava/lang/String;

    return-void
.end method
