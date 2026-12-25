.class public final LX/ZZe;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzd:LX/ZZe;

.field public static volatile zze:LX/c4B;


# instance fields
.field public zzc:LX/cHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZZe;

    invoke-direct {v1}, LX/ZZe;-><init>()V

    sput-object v1, LX/ZZe;->zzd:LX/ZZe;

    const-class v0, LX/ZZe;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/ZZe;->zzc:LX/cHW;

    return-void
.end method
