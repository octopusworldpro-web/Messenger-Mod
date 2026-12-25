.class public final LX/Ie9;
.super LX/J2l;
.source ""


# instance fields
.field public final A00:LX/0s4;

.field public final A01:LX/IyN;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/J4y;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x473b

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Jn7;

    const/16 v0, 0x8

    new-instance v5, LX/GsY;

    invoke-direct {v5, v0}, LX/GsY;-><init>(I)V

    const v0, 0x1c543

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J77;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const v0, 0x1c129

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7DQ;

    new-instance v1, LX/JSr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/J2l;->A07:Ljava/util/Set;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/J2l;->A00:I

    iput-object v7, p0, LX/J2l;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v6, p0, LX/J2l;->A04:LX/Jn7;

    iput-object v5, p0, LX/J2l;->A08:LX/0cF;

    iput-object v4, p0, LX/J2l;->A06:LX/J77;

    iput-object v3, p0, LX/J2l;->A01:LX/0nX;

    iput-object v2, p0, LX/J2l;->A02:LX/7DQ;

    iput-object v1, p0, LX/J2l;->A05:LX/JnC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    const v0, 0x1c4cd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IyN;

    const v0, 0x1c4d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J4y;

    const v0, 0x141dc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v3, p0, LX/Ie9;->A00:LX/0s4;

    iput-object v2, p0, LX/Ie9;->A01:LX/IyN;

    iput-object v1, p0, LX/Ie9;->A03:LX/J4y;

    iput-object v0, p0, LX/Ie9;->A02:Ljava/lang/Integer;

    return-void
.end method
