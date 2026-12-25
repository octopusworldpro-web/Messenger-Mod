.class public final LX/bP0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c40;
.implements Ljava/io/Serializable;


# instance fields
.field public zza:Ljava/security/MessageDigest;

.field public zzb:I

.field public zzc:Z

.field public zzd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/bP0;->zzd:Ljava/lang/String;

    return-object v0
.end method
