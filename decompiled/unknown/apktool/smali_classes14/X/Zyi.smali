.class public final LX/Zyi;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final zza:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const-string v0, "Provided message must not be empty."

    .line 268435457
    .line 268435458
    invoke-static {p1, v0}, LX/1kD;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput p2, p0, LX/Zyi;->zza:I

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v1, 0xd

    const-string v0, "Provided message must not be empty."

    invoke-static {p1, v0}, LX/1kD;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v1, p0, LX/Zyi;->zza:I

    return-void
.end method
