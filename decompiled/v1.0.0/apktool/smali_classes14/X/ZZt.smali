.class public final LX/ZZt;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzf:LX/ZZt;

.field public static volatile zzg:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZZt;

    invoke-direct {v1}, LX/ZZt;-><init>()V

    sput-object v1, LX/ZZt;->zzf:LX/ZZt;

    const-class v0, LX/ZZt;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/ZZt;->zzd:Ljava/lang/String;

    iput-object v0, p0, LX/ZZt;->zze:Ljava/lang/String;

    return-void
.end method
