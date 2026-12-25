.class public final LX/1TP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1TW;

.field public final A01:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1TW;

    invoke-direct {v1}, LX/1TW;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1TP;->A00:LX/1TW;

    iput-object v0, p0, LX/1TP;->A01:Ljava/security/SecureRandom;

    return-void
.end method
