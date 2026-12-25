.class public abstract Lcom/facebook/rsys/heracryptocontextfactory/gen/HeraTincanIdentityStoreProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/Ypv;->A00(I)LX/Ypv;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/heracryptocontextfactory/gen/HeraTincanIdentityStoreProxy;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getLocalDeviceId()I
.end method

.method public abstract getLocalIdentityKeyPair()Lcom/facebook/rsys/heracryptocontextfactory/gen/IdentityKey;
.end method

.method public abstract getRemotePublicIdentityKey(JI)Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;
.end method

.method public abstract saveRemotePublicIdentityKey(JILcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;)I
.end method
