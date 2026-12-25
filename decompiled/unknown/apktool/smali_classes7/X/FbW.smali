.class public final LX/FbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlD;


# static fields
.field public static final A00:LX/FbW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FbW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FbW;->A00:LX/FbW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAq(LX/igq;LX/ipr;)LX/ipr;
    .locals 1

    new-instance v0, LX/DzV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/DzV;->A00:LX/igq;

    invoke-static {p2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public GqF(LX/ipr;Z)LX/ipr;
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/Dze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/Dze;->A00:F

    iput-boolean p2, v0, LX/Dze;->A01:Z

    invoke-static {p1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
