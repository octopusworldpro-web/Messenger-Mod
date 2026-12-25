.class public final LX/ZaU;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzg:LX/ZaU;

.field public static volatile zzh:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:I

.field public zzf:LX/cHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZaU;

    invoke-direct {v1}, LX/ZaU;-><init>()V

    sput-object v1, LX/ZaU;->zzg:LX/ZaU;

    const-class v0, LX/ZaU;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/ZaU;->zzf:LX/cHW;

    return-void
.end method
