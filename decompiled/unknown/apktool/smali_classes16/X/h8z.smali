.class public final LX/h8z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/h8z;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/h8z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/h8z;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/h8z;->A06:Z

    iput-boolean v2, v1, LX/h8z;->A07:Z

    iput-object v4, v1, LX/h8z;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/h8z;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/h8z;->A05:Ljava/util/List;

    iput-object v3, v1, LX/h8z;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/h8z;->A08:Z

    iput-object v4, v1, LX/h8z;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h8z;->A09:LX/h8z;

    return-void
.end method
