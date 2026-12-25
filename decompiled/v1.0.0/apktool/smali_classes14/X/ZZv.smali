.class public final LX/ZZv;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzf:LX/ZZv;

.field public static volatile zzg:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/ZaX;

.field public zze:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZZv;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/ZZv;->zzf:LX/ZZv;

    const-class v0, LX/ZZv;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
