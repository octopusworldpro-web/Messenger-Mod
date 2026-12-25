.class public final LX/5wN;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final AES_CTR_KEY_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:LX/5wN;

.field public static final HMAC_KEY_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/ky8; = null

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field public aesCtrKey_:LX/jmR;

.field public bitField0_:I

.field public hmacKey_:LX/5vU;

.field public version_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/5wN;

    invoke-direct {v1}, LX/7kT;-><init>()V

    sput-object v1, LX/5wN;->DEFAULT_INSTANCE:LX/5wN;

    const-class v0, LX/5wN;

    invoke-static {v1, v0}, LX/7kT;->A07(LX/7kT;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/7kT;-><init>()V

    return-void
.end method
