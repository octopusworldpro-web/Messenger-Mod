.class public final LX/Zak;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzi:LX/Zak;

.field public static volatile zzj:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:Z

.field public zzf:Z

.field public zzg:LX/Za3;

.field public zzh:LX/Zau;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zak;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/Zak;->zzi:LX/Zak;

    const-class v0, LX/Zak;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
