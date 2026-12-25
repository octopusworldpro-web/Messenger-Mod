.class public final LX/lUJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/lUJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/text/TextUtils$TruncateAt;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x1

    const v2, 0x7fffffff

    const/4 v0, 0x0

    new-instance v1, LX/lUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/lUJ;->A00:I

    iput-boolean v0, v1, LX/lUJ;->A06:Z

    iput v2, v1, LX/lUJ;->A01:I

    iput v3, v1, LX/lUJ;->A02:I

    iput-object v5, v1, LX/lUJ;->A04:Ljava/util/List;

    iput-object v5, v1, LX/lUJ;->A03:Landroid/text/TextUtils$TruncateAt;

    iput-object v4, v1, LX/lUJ;->A05:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/lUJ;->A07:LX/lUJ;

    return-void
.end method
