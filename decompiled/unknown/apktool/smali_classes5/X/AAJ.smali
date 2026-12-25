.class public final LX/AAJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/AAJ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    const/16 v1, 0x64

    new-instance v0, LX/AAJ;

    move v2, v1

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/AAJ;-><init>(IIZZZ)V

    sput-object v0, LX/AAJ;->A05:LX/AAJ;

    return-void
.end method

.method public constructor <init>(IIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/AAJ;->A02:Z

    iput-boolean p4, p0, LX/AAJ;->A04:Z

    iput p1, p0, LX/AAJ;->A01:I

    iput-boolean p5, p0, LX/AAJ;->A03:Z

    iput p2, p0, LX/AAJ;->A00:I

    return-void
.end method
