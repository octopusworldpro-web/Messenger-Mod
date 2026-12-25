.class public final LX/lW7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/lOb;

.field public static final A03:LX/lOb;


# instance fields
.field public A00:LX/drM;

.field public A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/lOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/lOb;->A01:Z

    iput-object v2, v1, LX/lOb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/lW7;->A02:LX/lOb;

    const-string v2, "Can not perform this operation before game start."

    new-instance v1, LX/lOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/lOb;->A01:Z

    iput-object v2, v1, LX/lOb;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/lW7;->A03:LX/lOb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
