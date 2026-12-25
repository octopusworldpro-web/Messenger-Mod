.class public final LX/ZZy;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzf:LX/ZZy;

.field public static volatile zzg:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZZy;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/ZZy;->zzf:LX/ZZy;

    const-class v0, LX/ZZy;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
