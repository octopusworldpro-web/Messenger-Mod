.class public final LX/XTK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/X4c;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/X4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XTK;->A03:LX/X4c;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x5

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, LX/XTK;->A01:Z

    iput-wide v1, p0, LX/XTK;->A00:J

    iput-boolean v0, p0, LX/XTK;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
