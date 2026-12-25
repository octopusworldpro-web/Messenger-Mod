.class public final Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

.field public static volatile loader:LX/dQK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;->INSTANCE:Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    const/16 v1, 0xce

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    new-instance v1, LX/dQK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dQK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;->loader:LX/dQK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeCopy([BILjava/nio/ByteBuffer;II)I
.end method

.method public static final native nativeProbe(Ljava/nio/ByteBuffer;II)I
.end method
