.class public final LX/ZZz;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzf:LX/ZZz;

.field public static volatile zzg:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZZz;

    invoke-direct {v1}, LX/ZZz;-><init>()V

    sput-object v1, LX/ZZz;->zzf:LX/ZZz;

    const-class v0, LX/ZZz;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/ZZz;->zzd:Ljava/lang/String;

    return-void
.end method
