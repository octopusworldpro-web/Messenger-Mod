.class public final LX/Zae;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzh:LX/Zae;

.field public static volatile zzi:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:I

.field public zzf:Ljava/lang/String;

.field public zzg:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zae;

    invoke-direct {v1}, LX/Zae;-><init>()V

    sput-object v1, LX/Zae;->zzh:LX/Zae;

    const-class v0, LX/Zae;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/Zae;->zzd:Ljava/lang/String;

    iput-object v0, p0, LX/Zae;->zzf:Ljava/lang/String;

    return-void
.end method
