.class public final LX/Za4;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzg:LX/Za4;

.field public static volatile zzh:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:Z

.field public zzf:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Za4;

    invoke-direct {v1}, LX/Za4;-><init>()V

    sput-object v1, LX/Za4;->zzg:LX/Za4;

    const-class v0, LX/Za4;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/Za4;->zzf:Ljava/lang/String;

    return-void
.end method
