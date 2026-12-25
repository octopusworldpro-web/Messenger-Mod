.class public final LX/Pxm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/BtC;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-boolean v1, p0, LX/Pxm;->A04:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput-object v0, p0, LX/Pxm;->A00:Landroid/graphics/drawable/Drawable;

    .line 268435464
    .line 268435465
    iput-boolean v1, p0, LX/Pxm;->A03:Z

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/Pxm;->A01:LX/BtC;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/Pxm;->A02:Ljava/lang/String;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/BtC;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/Pxm;->A04:Z

    iput-object p1, p0, LX/Pxm;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, p0, LX/Pxm;->A03:Z

    iput-object p2, p0, LX/Pxm;->A01:LX/BtC;

    iput-object p3, p0, LX/Pxm;->A02:Ljava/lang/String;

    return-void
.end method
