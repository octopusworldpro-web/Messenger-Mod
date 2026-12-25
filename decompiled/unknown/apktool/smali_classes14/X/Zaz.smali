.class public final LX/Zaz;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzk:LX/Zaz;

.field public static volatile zzl:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:I

.field public zzh:I

.field public zzi:Ljava/lang/String;

.field public zzj:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zaz;

    invoke-direct {v1}, LX/Zaz;-><init>()V

    sput-object v1, LX/Zaz;->zzk:LX/Zaz;

    const-class v0, LX/Zaz;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/Zaz;->zzd:Ljava/lang/String;

    iput-object v0, p0, LX/Zaz;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/Zaz;->zzf:Ljava/lang/String;

    iput-object v0, p0, LX/Zaz;->zzi:Ljava/lang/String;

    return-void
.end method
