.class public final LX/0Gm;
.super LX/141;
.source ""


# static fields
.field public static final A00:LX/0Gm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Gm;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Gm;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/141;->A0C:LX/141;

    .line 6
    .line 7
    sput-object v0, LX/0Gm;->A00:LX/0Gm;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    sget-object v3, LX/0FZ;->A00:LX/0Fa;

    .line 1
    .line 2
    new-instance v2, LX/0Fc;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/0Fd;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/0Fd;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v2, v1, v0, v3}, LX/141;-><init>(LX/0X7;LX/0X7;LX/0X7;LX/0Wr;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public A03(Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, LX/141;->A03(Landroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
