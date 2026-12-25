.class public final LX/Za6;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzg:LX/Za6;

.field public static volatile zzh:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:F

.field public zzf:LX/ZaX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Za6;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/Za6;->zzg:LX/Za6;

    const-class v0, LX/Za6;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
