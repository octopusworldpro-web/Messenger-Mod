.class public final LX/ZZf;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzd:LX/ZZf;

.field public static volatile zze:LX/c4B;


# instance fields
.field public zzc:LX/cGc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZZf;

    invoke-direct {v1}, LX/ZZf;-><init>()V

    sput-object v1, LX/ZZf;->zzd:LX/ZZf;

    const-class v0, LX/ZZf;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ZZf;->zzc:LX/cGc;

    return-void
.end method
