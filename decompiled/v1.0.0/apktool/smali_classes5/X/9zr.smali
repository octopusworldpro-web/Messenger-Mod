.class public final LX/9zr;
.super LX/Pt0;
.source ""


# static fields
.field public static A00:Ljava/lang/Float;

.field public static final A01:LX/9zr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9zr;

    invoke-direct {v0}, LX/Pt0;-><init>()V

    sput-object v0, LX/9zr;->A01:LX/9zr;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/9zr;->A00:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Pt0;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Landroid/util/Pair;
    .locals 5

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, LX/6eS;->A0k:LX/6eS;

    const-string v2, "initial_volume"

    const-string v1, "messaging_storage_manager_initial_unmute"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public A01()Landroid/util/Pair;
    .locals 2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public A02()Ljava/lang/Float;
    .locals 1

    sget-object v0, LX/9zr;->A00:Ljava/lang/Float;

    return-object v0
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
