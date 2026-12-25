.class public final LX/ZaO;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzg:LX/ZaO;

.field public static volatile zzh:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zb1;

.field public zze:LX/ZZu;

.field public zzf:LX/Za3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZaO;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/ZaO;->zzg:LX/ZaO;

    const-class v0, LX/ZaO;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
