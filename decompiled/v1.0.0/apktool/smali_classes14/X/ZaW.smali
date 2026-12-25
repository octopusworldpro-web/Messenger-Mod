.class public final LX/ZaW;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzh:LX/ZaW;

.field public static volatile zzi:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:Z

.field public zze:Z

.field public zzf:Z

.field public zzg:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZaW;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/ZaW;->zzh:LX/ZaW;

    const-class v0, LX/ZaW;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
