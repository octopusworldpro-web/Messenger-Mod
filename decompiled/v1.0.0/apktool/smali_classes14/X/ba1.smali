.class public final LX/ba1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dr1;


# static fields
.field public static final A01:LX/6U5;


# instance fields
.field public final A00:LX/Ysp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/6U5;->A00()LX/6U5;

    move-result-object v0

    sput-object v0, LX/ba1;->A01:LX/6U5;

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

.method public constructor <init>(LX/Ysp;)V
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

    iput-object p1, p0, LX/ba1;->A00:LX/Ysp;

    return-void
.end method
