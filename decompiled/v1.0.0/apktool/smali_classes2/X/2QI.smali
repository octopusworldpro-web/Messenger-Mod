.class public final LX/2QI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/2QI;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    new-instance v0, LX/2QI;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    invoke-direct/range {v0 .. v11}, LX/2QI;-><init>(Ljava/util/List;ZZZZZZZZZZ)V

    sput-object v0, LX/2QI;->A0B:LX/2QI;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZZZZZZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/2QI;->A02:Z

    iput-boolean p2, p0, LX/2QI;->A01:Z

    iput-object p1, p0, LX/2QI;->A00:Ljava/util/List;

    iput-boolean p11, p0, LX/2QI;->A0A:Z

    iput-boolean p10, p0, LX/2QI;->A09:Z

    iput-boolean p6, p0, LX/2QI;->A05:Z

    iput-boolean p7, p0, LX/2QI;->A06:Z

    iput-boolean p8, p0, LX/2QI;->A07:Z

    iput-boolean p9, p0, LX/2QI;->A08:Z

    iput-boolean p5, p0, LX/2QI;->A04:Z

    iput-boolean p4, p0, LX/2QI;->A03:Z

    return-void
.end method
