.class public abstract LX/Yt3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljavax/crypto/SecretKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    sput-object v0, LX/Yt3;->A00:Ljavax/crypto/SecretKey;

    return-void
.end method
