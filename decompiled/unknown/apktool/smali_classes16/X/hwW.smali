.class public final LX/hwW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihq;


# static fields
.field public static final A01:LX/hwW;

.field public static final A02:LX/hwW;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/hwW;

    invoke-direct {v0, v1}, LX/hwW;-><init>(F)V

    sput-object v0, LX/hwW;->A02:LX/hwW;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hwW;

    invoke-direct {v0, v1}, LX/hwW;-><init>(F)V

    sput-object v0, LX/hwW;->A01:LX/hwW;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/hwW;->A00:F

    return-void
.end method


# virtual methods
.method public Azd()F
    .locals 1

    iget v0, p0, LX/hwW;->A00:F

    return v0
.end method
