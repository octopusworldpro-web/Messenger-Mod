.class public final LX/5ts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ky8;


# static fields
.field public static final A01:LX/5tt;


# instance fields
.field public final A00:LX/7kT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v0

    sput-object v0, LX/5ts;->A01:LX/5tt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/7kT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ts;->A00:LX/7kT;

    return-void
.end method
