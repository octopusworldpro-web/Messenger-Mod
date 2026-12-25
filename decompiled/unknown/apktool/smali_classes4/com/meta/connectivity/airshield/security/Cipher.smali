.class public final Lcom/meta/connectivity/airshield/security/Cipher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final operation:LX/CtH;


# direct methods
.method public constructor <init>(LX/CtH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/connectivity/airshield/security/Cipher;->operation:LX/CtH;

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/Cipher;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/connectivity/airshield/security/Cipher;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public synthetic constructor <init>(LX/CtH;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/security/Cipher;-><init>(LX/CtH;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$setup(Lcom/meta/connectivity/airshield/security/Cipher;JZJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/meta/connectivity/airshield/security/Cipher;->setup(JZJ)V

    return-void
.end method

.method private final native getHandleNative()J
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native setup(JZJ)V
.end method

.method private final native size()I
.end method

.method private final native update(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;I)Z
.end method


# virtual methods
.method public final getNative$fbandroid_java_com_meta_connectivity_airshield_airshield()J
    .locals 2

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/Cipher;->getHandleNative()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOperation()LX/CtH;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/security/Cipher;->operation:LX/CtH;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/Cipher;->size()I

    move-result v0

    return v0
.end method

.method public final update(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/meta/connectivity/airshield/security/Cipher;->update(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;I)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Byte buffer must be direct!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
